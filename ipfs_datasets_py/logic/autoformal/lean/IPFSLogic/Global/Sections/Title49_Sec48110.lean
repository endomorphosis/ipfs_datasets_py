-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec48110
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4c9f74f7d9c198e03cb11db1a92cb817d55f46621671149e5d2402cde59a13f8
-- 49 U.S.C. § 48110 (kernel_status=pass)
namespace c0aaafb9a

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

def rule : CanonicalRule := { modality := "P", actor := "amounts_necessary_toward_carry_out_section_44515", action := "be_appropriated", object := "appropriated", conditions := ["actor_qualifier_of_this_title", "cross_reference_section_9502", "object_qualifier_of_transportation_out_of_the_airport_plus_airway_trust_fund_established", "recipient_secretary", "scope_for_the_fiscal_years_ending_september_30_1993_1995"], exceptions := [], temporal := [] }

theorem shardTransport7181 :
    readRule rule = ("P", "amounts_necessary_toward_carry_out_section_44515",
      "be_appropriated", "appropriated",
      ["actor_qualifier_of_this_title", "cross_reference_section_9502", "object_qualifier_of_transportation_out_of_the_airport_plus_airway_trust_fund_established", "recipient_secretary", "scope_for_the_fiscal_years_ending_september_30_1993_1995"], [],
      []) := rfl

#print axioms shardTransport7181
end c0aaafb9a

-- Registration of usc:us:49:48110 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec48110
