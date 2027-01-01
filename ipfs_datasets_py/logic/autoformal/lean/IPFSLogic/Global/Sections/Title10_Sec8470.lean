-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8470
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:41dbc92395eff78754ebd047a7ba3bf0b08f2ced01c09f9f08ff6df39cba7edd
-- 10 U.S.C. § 8470 (kernel_status=pass)
namespace c222a8e0a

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

def rule : CanonicalRule := { modality := "O", actor := "promotion", action := "be_effective", object := "non_earlier_thanm_three_years", conditions := ["actor_qualifier_of_an_officer", "condition_cond_made", "cross_reference_a", "locative_thatm_subsection", "scope_b", "scope_effective_date_of_promotion"], exceptions := [], temporal := ["after_the_selection_of_the_officer_asm_a_permanent_professor_asm_described"] }

theorem shardTransport11886 :
    readRule rule = ("O", "promotion",
      "be_effective", "non_earlier_thanm_three_years",
      ["actor_qualifier_of_an_officer", "condition_cond_made", "cross_reference_a", "locative_thatm_subsection", "scope_b", "scope_effective_date_of_promotion"], [],
      ["after_the_selection_of_the_officer_asm_a_permanent_professor_asm_described"]) := rfl

#print axioms shardTransport11886
end c222a8e0a

-- Original draft: clause:sha256:54f026bbc0235263d4d3c78f20b02b344c075dc08d69607444c9ffd54fdb20b0
-- 10 U.S.C. § 8470 (kernel_status=pass)
namespace cbe8c9c2c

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

def rule : CanonicalRule := { modality := "O", actor := "officer_so_recommended", action := "be_promoted", object := "promoted", conditions := ["adjunct_advice_plus_consent_of_the_senate", "manner_appointment", "manner_plus", "manner_president", "recipient_higher_grade"], exceptions := [], temporal := [] }

theorem shardTransport11885 :
    readRule rule = ("O", "officer_so_recommended",
      "be_promoted", "promoted",
      ["adjunct_advice_plus_consent_of_the_senate", "manner_appointment", "manner_plus", "manner_president", "recipient_higher_grade"], [],
      []) := rfl

#print axioms shardTransport11885
end cbe8c9c2c

-- Registration of usc:us:10:8470 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8470
