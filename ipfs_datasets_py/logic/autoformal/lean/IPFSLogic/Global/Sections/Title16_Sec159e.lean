-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec159e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:413fb57a858fb2efbd4912793598f0af6eec2f3a2d62724480ed7c92cbd71155
-- 16 U.S.C. § 159e (kernel_status=pass)
namespace c71fa26b7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "for_the_purposes", action := "be_necessary", object := "but_non", conditions := ["actor_qualifier_of_acquiring_land_plus_interest", "adjunct_land_plus_water_conservation_fund_such_sums_asm", "locative_land_added", "locative_subsection_a_there_arem_authorized", "purpose_saratoga_national_historic_park", "recipient_be_appropriated", "recipient_exceed_74_000", "recipient_toward", "recipient_unit_referred", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1708 :
    readRule rule = ("P", "for_the_purposes",
      "be_necessary", "but_non",
      ["actor_qualifier_of_acquiring_land_plus_interest", "adjunct_land_plus_water_conservation_fund_such_sums_asm", "locative_land_added", "locative_subsection_a_there_arem_authorized", "purpose_saratoga_national_historic_park", "recipient_be_appropriated", "recipient_exceed_74_000", "recipient_toward", "recipient_unit_referred", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1708
end c71fa26b7

-- Registration of usc:us:16:159e is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec159e
