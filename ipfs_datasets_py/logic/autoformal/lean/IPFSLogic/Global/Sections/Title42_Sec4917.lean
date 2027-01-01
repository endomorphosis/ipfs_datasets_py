-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4917
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:627f9d32a9b0bc7b69b923b5acc1706a2be95fd276ee1d8d14592c21683244f6
-- 42 U.S.C. § 4917 (kernel_status=pass)
namespace c6c9d4438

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

def rule : CanonicalRule := { modality := "O", actor := "any_standard_alt_regulation_alt_revision_thereof_proposed", action := "be_promulgated", object := "later_consultation", conditions := ["adjunct_secretary_of_transportation", "condition_only", "cross_reference_this_subsection", "locative_order", "purpose_safety_plus_technological_availability", "recipient_assure_appropriate_consideration", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport30009 :
    readRule rule = ("O", "any_standard_alt_regulation_alt_revision_thereof_proposed",
      "be_promulgated", "later_consultation",
      ["adjunct_secretary_of_transportation", "condition_only", "cross_reference_this_subsection", "locative_order", "purpose_safety_plus_technological_availability", "recipient_assure_appropriate_consideration", "scope_3"], [],
      []) := rfl

#print axioms shardTransport30009
end c6c9d4438

-- Original draft: clause:sha256:87e6ec499dd479028beebacce20c3c2f474ec6ef6fef3538bcc0797d6eeef75d
-- 42 U.S.C. § 4917 (kernel_status=pass)
namespace cc0e67882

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_toward_insure_compliance_with_noise_emission_standards_the_secretary", action := "promulgate", object := "regulations", conditions := ["actor_qualifier_of_transportation_later_consultation_with_the_administrator", "adjunct_all_standards_promulgated", "cross_reference_this_section", "manner_administrator", "recipient_insure_compliance", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport30010 :
    readRule rule = ("O", "regulations_toward_insure_compliance_with_noise_emission_standards_the_secretary",
      "promulgate", "regulations",
      ["actor_qualifier_of_transportation_later_consultation_with_the_administrator", "adjunct_all_standards_promulgated", "cross_reference_this_section", "manner_administrator", "recipient_insure_compliance", "scope_b"], [],
      []) := rfl

#print axioms shardTransport30010
end cc0e67882

-- Original draft: clause:sha256:a922c842c3f936958579c9fe99a793c9f202a3a6587dbc9bb50bbb394fe40f9b
-- 42 U.S.C. § 4917 (kernel_status=pass)
namespace cb7274153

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

def rule : CanonicalRule := { modality := "P", actor := "such_regulations", action := "be_revised", object := "from_time", conditions := ["manner_this_subsection", "recipient_time"], exceptions := [], temporal := [] }

theorem shardTransport30008 :
    readRule rule = ("P", "such_regulations",
      "be_revised", "from_time",
      ["manner_this_subsection", "recipient_time"], [],
      []) := rfl

#print axioms shardTransport30008
end cb7274153

-- Original draft: clause:sha256:b0a122ee29504f9b3405f84d29c122bd0c2bdd212b1f2886fca56a04cabc9d60
-- 42 U.S.C. § 4917 (kernel_status=pass)
namespace c5b9d54bf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "carry", object := "out_such_regulations", conditions := ["adjunct_use_of_his_powers_plus_duties_of_enforcement_plus_inspection_authorized", "manner_subtitle_iv_of_title_49_plus_the_department_of_transportation_act"], exceptions := [], temporal := [] }

theorem shardTransport30011 :
    readRule rule = ("O", "secretary_of_transportation",
      "carry", "out_such_regulations",
      ["adjunct_use_of_his_powers_plus_duties_of_enforcement_plus_inspection_authorized", "manner_subtitle_iv_of_title_49_plus_the_department_of_transportation_act"], [],
      []) := rfl

#print axioms shardTransport30011
end c5b9d54bf

-- Original draft: clause:sha256:dc110fcf1319ff3c745a7b85737b4114151f0becb4249747169f681ff7ca3fb5
-- 42 U.S.C. § 4917 (kernel_status=pass)
namespace c92a387ed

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_promulgated", action := "be_subject", object := "subject", conditions := ["cross_reference_this_section", "object_qualifier_of_sections_4909_4910_4911_plus_4915_of_this_title", "recipient_provisions"], exceptions := [], temporal := [] }

theorem shardTransport30012 :
    readRule rule = ("O", "regulations_promulgated",
      "be_subject", "subject",
      ["cross_reference_this_section", "object_qualifier_of_sections_4909_4910_4911_plus_4915_of_this_title", "recipient_provisions"], [],
      []) := rfl

#print axioms shardTransport30012
end c92a387ed

-- Original draft: clause:sha256:e9bca1cd05d1d2a5add1abb36ec3ed8749cc7939c970f4d1dcdffdd41c17af0c
-- 42 U.S.C. § 4917 (kernel_status=pass)
namespace c7d8c9cba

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_standards_consultation_with_secretary", action := "publish", object := "proposed_noise_emission_regulations", conditions := ["actor_qualifier_of_transportation_1_inside_nine_months_later_october_27_1972_the_administrator", "locative_interstate_commerce", "purpose_motor_carriers_engaged", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport30007 :
    readRule rule = ("O", "regulations_standards_consultation_with_secretary",
      "publish", "proposed_noise_emission_regulations",
      ["actor_qualifier_of_transportation_1_inside_nine_months_later_october_27_1972_the_administrator", "locative_interstate_commerce", "purpose_motor_carriers_engaged", "scope_a"], [],
      []) := rfl

#print axioms shardTransport30007
end c7d8c9cba

-- Registration of usc:us:42:4917 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4917
