-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5372
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:70d258b549d8815bbe20ce0b16604c130ce904d5f2f333ecd8fceac3fc4f0435
-- 5 U.S.C. § 5372 (kernel_status=pass)
namespace c9ffcdc60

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

def rule : CanonicalRule := { modality := "O", actor := "there", action := "be_amount", object := "6_rates_of_basic_pay_designated", conditions := ["adjunct_f_respectively", "object_qualifier_asm_al_3_rates_a", "scope_b", "temporal_inside_level_al_3"], exceptions := [], temporal := [] }

theorem shardTransport1489 :
    readRule rule = ("O", "there",
      "be_amount", "6_rates_of_basic_pay_designated",
      ["adjunct_f_respectively", "object_qualifier_asm_al_3_rates_a", "scope_b", "temporal_inside_level_al_3"], [],
      []) := rfl

#print axioms shardTransport1489
end c9ffcdc60

-- Original draft: clause:sha256:a7ccb2dd5d33a134c7431a05a551b4b96d0d8ca67d579397c1ebd1ab791fbc9f
-- 5 U.S.C. § 5372 (kernel_status=pass)
namespace c9ae4cccf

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_law_judge", action := "be_advanced", object := "successively", conditions := ["condition_upon_appointment_toward_a_position_in_al_3", "locative_next_lower_rate", "locative_next_lower_rate_plus", "recipient_rates_b_c_plus_d_of_thatm_level_a48fbcda", "recipient_rates_e_plus_f_of_thatm_level_at_9ac8ea57", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1491 :
    readRule rule = ("O", "administrative_law_judge",
      "be_advanced", "successively",
      ["condition_upon_appointment_toward_a_position_in_al_3", "locative_next_lower_rate", "locative_next_lower_rate_plus", "recipient_rates_b_c_plus_d_of_thatm_level_a48fbcda", "recipient_rates_e_plus_f_of_thatm_level_at_9ac8ea57", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1491
end c9ae4cccf

-- Original draft: clause:sha256:d660b512fb5fe39e08f882e49905e18991250575490fe5eb815e87d35045b7a8
-- 5 U.S.C. § 5372 (kernel_status=pass)
namespace cef0c02ef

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "prescribe", object := "regulations_necessary", conditions := ["actor_qualifier_of_personnel_management", "recipient_administer_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1492 :
    readRule rule = ("O", "office",
      "prescribe", "regulations_necessary",
      ["actor_qualifier_of_personnel_management", "recipient_administer_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1492
end cef0c02ef

-- Original draft: clause:sha256:fce892f70da0e13a5875d0b01c2727ec7c8593ce4811d382414dfa9469e52191
-- 5 U.S.C. § 5372 (kernel_status=pass)
namespace ce5a3a7e6

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["administrative law judge"], verb := "means", body := "an administrative law judge appointed under section 3105", scope := ["(a)", "For the purposes of this section"], crossRefs := ["section 3105"] }

theorem shardTransport1488 :
    readDefinition rule = (["administrative law judge"], "means", "an administrative law judge appointed under section 3105", ["(a)", "For the purposes of this section"], ["section 3105"]) := rfl

#print axioms shardTransport1488
end ce5a3a7e6

-- Registration of usc:us:5:5372 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5372
