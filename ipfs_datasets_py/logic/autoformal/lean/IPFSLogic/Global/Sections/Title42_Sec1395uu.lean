-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395uu
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a9e6682bd968df1ada9675e42d0c4c38057e98fb14b8206998b6713b6be550f
-- 42 U.S.C. § 1395uu (kernel_status=pass)
namespace cb0ee6dc9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "procedures_consistent", conditions := ["adjunct_0b84f473fa9c", "adjunct_6beb0a190002", "cross_reference_03870c04d399", "discourse_bb8c8605c55d", "manner_fba10a924a29", "purpose_216718490fbc", "recipient_eb4b21a85e81", "recipient_eed78d2d9d93"], exceptions := [], temporal := ["before_undergoing_an_actual_closure_alt_conversion_of_a_hospital_facility_canm_havem_a_determination_made_asm"] }

theorem shardTransport7118 :
    readRule rule = ("P", "secretary",
      "establish", "procedures_consistent",
      ["adjunct_0b84f473fa9c", "adjunct_6beb0a190002", "cross_reference_03870c04d399", "discourse_bb8c8605c55d", "manner_fba10a924a29", "purpose_216718490fbc", "recipient_eb4b21a85e81", "recipient_eed78d2d9d93"], [],
      ["before_undergoing_an_actual_closure_alt_conversion_of_a_hospital_facility_canm_havem_a_determination_made_asm"]) := rfl

#print axioms shardTransport7118
end cb0ee6dc9

-- Original draft: clause:sha256:58160a34c78abd5885b6ce32fb6b41680393fcdc86152e68d919d36656aa0030
-- 42 U.S.C. § 1395uu (kernel_status=pass)
namespace c5f256c73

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "final_determination", conditions := ["adjunct_such_application"], exceptions := [], temporal := ["after_the_last_day_of_such_hearing", "within_30_days"] }

theorem shardTransport7122 :
    readRule rule = ("O", "secretary",
      "make", "final_determination",
      ["adjunct_such_application"], [],
      ["after_the_last_day_of_such_hearing", "within_30_days"]) := rfl

#print axioms shardTransport7122
end c5f256c73

-- Original draft: clause:sha256:5bfdb3bb1a091cbc715ed4d876328e068832c883e3825c9b88d3b4666c8165b5
-- 42 U.S.C. § 1395uu (kernel_status=pass)
namespace cbd2f83f1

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

def rule : CanonicalRule := { modality := "P", actor := "hearing_toward_review_determination_a_hospital", action := "obtain", object := "informal_alt_formal_hearing", conditions := ["actor_qualifier_dissatisfied_with_a_determination_of_the_secretary_on_ebaff06c", "locative_such_form_plus", "manner_filing", "object_qualifier_at_the_discretion_of_the_secretary", "purpose_such_a_hearing", "scope_d"], exceptions := [], temporal := ["within_such_time_period_asm_the_secretary_establishes_a_request"] }

theorem shardTransport7121 :
    readRule rule = ("P", "hearing_toward_review_determination_a_hospital",
      "obtain", "informal_alt_formal_hearing",
      ["actor_qualifier_dissatisfied_with_a_determination_of_the_secretary_on_ebaff06c", "locative_such_form_plus", "manner_filing", "object_qualifier_at_the_discretion_of_the_secretary", "purpose_such_a_hearing", "scope_d"], [],
      ["within_such_time_period_asm_the_secretary_establishes_a_request"]) := rfl

#print axioms shardTransport7121
end cbd2f83f1

-- Original draft: clause:sha256:ea0931b8f154a09b55cb43ca13429c2325e5d9dce793dc8fb06079349e2f4657
-- 42 U.S.C. § 1395uu (kernel_status=pass)
namespace cb09ff1fd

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

def rule : CanonicalRule := { modality := "O", actor := "factors_determinative", action := "recognize", object := "a", conditions := ["actor_qualifier_f2d8c5a6044e", "condition_343445b858b9", "condition_362c4881384d", "condition_a5de257c3959", "condition_d0cb65944b0f", "locative_136ac63daad1", "locative_6ad0a8a35bcd", "purpose_51cc6046b34d", "purpose_a7ba170da0cf", "recipient_2102072d2e6c", "recipient_92d0e7f52a90", "recipient_e6c81eea9c57", "recipient_e8e635e23151", "scope_2e5b320c4307", "scope_be0b40ece2d0"], exceptions := ["exception_ed637a55b796"], temporal := [] }

theorem shardTransport7120 :
    readRule rule = ("O", "factors_determinative",
      "recognize", "a",
      ["actor_qualifier_f2d8c5a6044e", "condition_343445b858b9", "condition_362c4881384d", "condition_a5de257c3959", "condition_d0cb65944b0f", "locative_136ac63daad1", "locative_6ad0a8a35bcd", "purpose_51cc6046b34d", "purpose_a7ba170da0cf", "recipient_2102072d2e6c", "recipient_92d0e7f52a90", "recipient_e6c81eea9c57", "recipient_e8e635e23151", "scope_2e5b320c4307", "scope_be0b40ece2d0"], ["exception_ed637a55b796"],
      []) := rfl

#print axioms shardTransport7120
end cb09ff1fd

-- Registration of usc:us:42:1395uu is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395uu
