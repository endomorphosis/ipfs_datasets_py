-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec701
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e4df1eb68bb73f004f1060e1a446cc10664d85ef6c736bb504e3cb63e6d7243
-- 37 U.S.C. § 701 (kernel_status=pass)
namespace c70039d3b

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

def rule : CanonicalRule := { modality := "F", actor := "enlisted_member", action := "assign", object := "member_s_pay_plus", conditions := ["actor_qualifier_of_the_army_navy_air_force_marine_corps_alt_space_force", "condition_member_does_so", "condition_member_does_so_the_assignment_ism_void", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport861 :
    readRule rule = ("F", "enlisted_member",
      "assign", "member_s_pay_plus",
      ["actor_qualifier_of_the_army_navy_air_force_marine_corps_alt_space_force", "condition_member_does_so", "condition_member_does_so_the_assignment_ism_void", "scope_c"], [],
      []) := rfl

#print axioms shardTransport861
end c70039d3b

-- Original draft: clause:sha256:46c0934c13386f0dcb26edeb8c07874620f896b6e03ea9ed3c462d3b576fa75f
-- 37 U.S.C. § 701 (kernel_status=pass)
namespace c64277ffc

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

def rule : CanonicalRule := { modality := "P", actor := "alt_space_force", action := "transfer", object := "alt_assign_the_officer_s_pay_account", conditions := ["condition_due_plus_payable", "scope_a", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_of_the_0eab203f"], exceptions := [], temporal := [] }

theorem shardTransport859 :
    readRule rule = ("P", "alt_space_force",
      "transfer", "alt_assign_the_officer_s_pay_account",
      ["condition_due_plus_payable", "scope_a", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_of_the_0eab203f"], [],
      []) := rfl

#print axioms shardTransport859
end c64277ffc

-- Original draft: clause:sha256:542384378f38ab6ed8c45d0f98bb7b4963e66a9c1b3dc7aa6cccc162c8ad319d
-- 37 U.S.C. § 701 (kernel_status=pass)
namespace cbd8c8a5b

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

def rule : CanonicalRule := { modality := "P", actor := "alt_air_force", action := "make", object := "allotments", conditions := ["adjunct_pay_of_the_member_alt_surgeon", "purpose_any_other_purpose_thatm_the_secretary_considers_proper", "purpose_purpose_of_supporting_relatives_alt", "scope_d", "unclassified_prefix_alt_space_force_plus_a_contract_surgeon_of_the_army_navy", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_of_defense_de997c00"], exceptions := [], temporal := [] }

theorem shardTransport862 :
    readRule rule = ("P", "alt_air_force",
      "make", "allotments",
      ["adjunct_pay_of_the_member_alt_surgeon", "purpose_any_other_purpose_thatm_the_secretary_considers_proper", "purpose_purpose_of_supporting_relatives_alt", "scope_d", "unclassified_prefix_alt_space_force_plus_a_contract_surgeon_of_the_army_navy", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_of_defense_de997c00"], [],
      []) := rfl

#print axioms shardTransport862
end cbd8c8a5b

-- Original draft: clause:sha256:7fa1458fe9392579ad8ad6f6341ca94fd44fefc26df493de2c048e5d87f59540
-- 37 U.S.C. § 701 (kernel_status=pass)
namespace c05684e07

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_credited", object := "credited", conditions := ["actor_qualifier_of_the_allotment", "adjunct_officer_required", "condition_cond_an_allotment_made_under_subsection_d_ism_paid", "manner_regulation", "recipient_allottee", "recipient_disbursing_officer", "recipient_furnish_the_notice", "scope_e"], exceptions := [], temporal := ["before_the_disbursing_officer_receives_a_notice_of_discontinuance"] }

theorem shardTransport863 :
    readRule rule = ("O", "amount",
      "be_credited", "credited",
      ["actor_qualifier_of_the_allotment", "adjunct_officer_required", "condition_cond_an_allotment_made_under_subsection_d_ism_paid", "manner_regulation", "recipient_allottee", "recipient_disbursing_officer", "recipient_furnish_the_notice", "scope_e"], [],
      ["before_the_disbursing_officer_receives_a_notice_of_discontinuance"]) := rfl

#print axioms shardTransport863
end c05684e07

-- Original draft: clause:sha256:f37eb4ead078cfd7977bfc426a30d46e179424e6b2a83862cbf9b29ed310a05e
-- 37 U.S.C. § 701 (kernel_status=pass)
namespace cf0ff375b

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

def rule : CanonicalRule := { modality := "P", actor := "contract_surgeon_alt_contract_dental_surgeon", action := "transfer", object := "alt_assign_the_person_s_pay_account", conditions := ["actor_qualifier_of_the_army_navy_alt_air_force_on_3b833688", "condition_due_plus_payable", "condition_due_plus_payable_under_the_regulations_prescribed", "cross_reference_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport860 :
    readRule rule = ("P", "contract_surgeon_alt_contract_dental_surgeon",
      "transfer", "alt_assign_the_person_s_pay_account",
      ["actor_qualifier_of_the_army_navy_alt_air_force_on_3b833688", "condition_due_plus_payable", "condition_due_plus_payable_under_the_regulations_prescribed", "cross_reference_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport860
end cf0ff375b

-- Registration of usc:us:37:701 is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec701
