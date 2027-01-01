-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2545
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f91d5d07e0f92322c58b3e362414d53cc259c70cf5e22ead29e946a9f86b272
-- 19 U.S.C. § 2545 (kernel_status=pass)
namespace caba674cc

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

def rule : CanonicalRule := { modality := "O", actor := "non_federal_share", action := "be_made", object := "in_cash_alt_kind_consistent", conditions := ["actor_qualifier_of_such_costs", "adjunct_maintenance_of_the_program_alt_activity_concerned"], exceptions := [], temporal := [] }

theorem shardTransport2209 :
    readRule rule = ("O", "non_federal_share",
      "be_made", "in_cash_alt_kind_consistent",
      ["actor_qualifier_of_such_costs", "adjunct_maintenance_of_the_program_alt_activity_concerned"], [],
      []) := rfl

#print axioms shardTransport2209
end caba674cc

-- Original draft: clause:sha256:825f6ca48a63a05353a3cf236a5fa7808215c18be3056d25d649a5c2bd84f01f
-- 19 U.S.C. § 2545 (kernel_status=pass)
namespace c426d2ae9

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

def rule : CanonicalRule := { modality := "F", actor := "contract_entered_into", action := "be_effective", object := "exceptm", conditions := ["cross_reference_this_section", "locative_advance", "locative_appropriation_acts", "locative_such_amount_asm_ism_provided", "recipient_such_extent_plus"], exceptions := [], temporal := [] }

theorem shardTransport2208 :
    readRule rule = ("F", "contract_entered_into",
      "be_effective", "exceptm",
      ["cross_reference_this_section", "locative_advance", "locative_appropriation_acts", "locative_such_amount_asm_ism_provided", "recipient_such_extent_plus"], [],
      []) := rfl

#print axioms shardTransport2208
end c426d2ae9

-- Registration of usc:us:19:2545 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2545
