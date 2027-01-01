-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6167
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b5a9e87230dd3b5c64016f579f7eb1f7d2cb81408daa5fc33594181abc9095e
-- 26 U.S.C. § 6167 (kernel_status=pass)
namespace c58e51b22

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

def rule : CanonicalRule := { modality := "O", actor := "part", action := "be_collected", object := "at_the_same_time", conditions := ["actor_qualifier_of_the_deficiency_so_prorated_toward_any_installment_3ef6460a", "actor_qualifier_whichm_hasm_non_arrived", "object_qualifier_asm_plus_asm_part_of_such_installment"], exceptions := [], temporal := [] }

theorem shardTransport8317 :
    readRule rule = ("O", "part",
      "be_collected", "at_the_same_time",
      ["actor_qualifier_of_the_deficiency_so_prorated_toward_any_installment_3ef6460a", "actor_qualifier_whichm_hasm_non_arrived", "object_qualifier_asm_plus_asm_part_of_such_installment"], [],
      []) := rfl

#print axioms shardTransport8317
end c58e51b22

-- Original draft: clause:sha256:46166ce8587c7529cca3a28c6dfa46551956e0eaeb95f72b020ae4566ef616e1
-- 26 U.S.C. § 6167 (kernel_status=pass)
namespace c75ae20ba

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

def rule : CanonicalRule := { modality := "O", actor := "part", action := "be_paid", object := "upon_notice_plus_demand", conditions := ["actor_qualifier_of_the_deficiency_so_prorated_toward_any_installment_3ef6460a", "actor_qualifier_whichm_hasm_arrived", "adjunct_secretary"], exceptions := [], temporal := [] }

theorem shardTransport8318 :
    readRule rule = ("O", "part",
      "be_paid", "upon_notice_plus_demand",
      ["actor_qualifier_of_the_deficiency_so_prorated_toward_any_installment_3ef6460a", "actor_qualifier_whichm_hasm_arrived", "adjunct_secretary"], [],
      []) := rfl

#print axioms shardTransport8318
end c75ae20ba

-- Original draft: clause:sha256:4e4d01f2dfc8e898beedb6908d7ad65e8ceae3859972cf3571f8349b7752cd39
-- 26 U.S.C. § 6167 (kernel_status=pass)
namespace cdeda160c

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_pay_installment_cond_any_installment", action := "be_paid", object := "upon_notice_plus_demand", conditions := ["adjunct_alt", "adjunct_secretary", "condition_any_installment_under_this_section_ism_non_paid", "cross_reference_this_section", "locative_installments", "manner_this_section_including_any_extension_of_time", "purpose_its_payment", "purpose_payment_of_such_installment", "purpose_payment_of_such_installment_the_unpaid_portion_of_the_tax_payable", "scope_g"], exceptions := [], temporal := ["before_the_date_fixed"] }

theorem shardTransport8322 :
    readRule rule = ("O", "failure_toward_pay_installment_cond_any_installment",
      "be_paid", "upon_notice_plus_demand",
      ["adjunct_alt", "adjunct_secretary", "condition_any_installment_under_this_section_ism_non_paid", "cross_reference_this_section", "locative_installments", "manner_this_section_including_any_extension_of_time", "purpose_its_payment", "purpose_payment_of_such_installment", "purpose_payment_of_such_installment_the_unpaid_portion_of_the_tax_payable", "scope_g"], [],
      ["before_the_date_fixed"]) := rfl

#print axioms shardTransport8322
end cdeda160c

-- Original draft: clause:sha256:5c505194787c03c2211c23ff77ee28e196cf1f8f4a4c4c345bac0240601f3714
-- 26 U.S.C. § 6167 (kernel_status=pass)
namespace c139b34aa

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

def rule : CanonicalRule := { modality := "O", actor := "interest", action := "be_paid", object := "upon_notice_plus_demand", conditions := ["adjunct_secretary", "adjunct_thatm_part_of_a_deficiency_prorated", "cross_reference_this_section", "purpose_last_installment_preceding_the_assessment_of_the_deficiency", "purpose_payment_of_whichm_hasm_non_arrived", "purpose_period", "recipient_any_installment_the_date"], exceptions := [], temporal := ["before_the_date_fixed"] }

theorem shardTransport8320 :
    readRule rule = ("O", "interest",
      "be_paid", "upon_notice_plus_demand",
      ["adjunct_secretary", "adjunct_thatm_part_of_a_deficiency_prorated", "cross_reference_this_section", "purpose_last_installment_preceding_the_assessment_of_the_deficiency", "purpose_payment_of_whichm_hasm_non_arrived", "purpose_period", "recipient_any_installment_the_date"], [],
      ["before_the_date_fixed"]) := rfl

#print axioms shardTransport8320
end c139b34aa

-- Original draft: clause:sha256:a723d238e4fdc729a9f1f98e072366c2ef02ed3340d050baf03264a09054cc7c
-- 26 U.S.C. § 6167 (kernel_status=pass)
namespace c83e7ee23

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Tax attributable to recovery of foreign expropriation loss For purposes of this section, the tax attributable to a recovery of a foreign expropriation loss", verb := "is the sum of", complement := "— (1) the additional tax imposed by section 1351(d)(1) on such recovery, and (2) the amount by which the tax imposed under subtitle A is increased by reason of the gain on such recovery which under section 1351(e) is considered as gain on the involuntary conversion of property", scope := ["(f)"], crossRefs := ["section 1351(d)(1)", "section 1351(e)", "this section"] }

theorem shardTransport8321 :
    readConstitutive rule = ("Tax attributable to recovery of foreign expropriation loss For purposes of this section, the tax attributable to a recovery of a foreign expropriation loss", "is the sum of", "— (1) the additional tax imposed by section 1351(d)(1) on such recovery, and (2) the amount by which the tax imposed under subtitle A is increased by reason of the gain on such recovery which under section 1351(e) is considered as gain on the involuntary conversion of property", ["(f)"], ["section 1351(d)(1)", "section 1351(e)", "this section"]) := rfl

#print axioms shardTransport8321
end c83e7ee23

-- Original draft: clause:sha256:b858ffadfce0d3921c58f48f4b2e042df89a933d0f41546e2d0f87460f7b7221
-- 26 U.S.C. § 6167 (kernel_status=pass)
namespace c4cd12834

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

def rule : CanonicalRule := { modality := "O", actor := "proration", action := "be_prorated", object := "prorated", conditions := ["actor_coordination_plus_a_deficiency_attributable_toward_the_recovery_of_f954f155", "actor_qualifier_made_under_subsection_a", "actor_qualifier_of_deficiency_toward_installments_cond_an_election_ism", "condition_election_ism_made_under_subsection_a", "recipient_such_installments", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8316 :
    readRule rule = ("O", "proration",
      "be_prorated", "prorated",
      ["actor_coordination_plus_a_deficiency_attributable_toward_the_recovery_of_f954f155", "actor_qualifier_made_under_subsection_a", "actor_qualifier_of_deficiency_toward_installments_cond_an_election_ism", "condition_election_ism_made_under_subsection_a", "recipient_such_installments", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8316
end c4cd12834

-- Original draft: clause:sha256:d264099225ad2645a035c81c5c6708c9301e8bbdf6cf5548314d2825ee34df2c
-- 26 U.S.C. § 6167 (kernel_status=pass)
namespace ca01885cf

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "shall not apply", complement := "if the deficiency is due to negligence, to intentional disregard of rules and regulations, or to fraud with intent to evade tax", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport8319 :
    readConstitutive rule = ("This subsection", "shall not apply", "if the deficiency is due to negligence, to intentional disregard of rules and regulations, or to fraud with intent to evade tax", [], ["this subsection"]) := rfl

#print axioms shardTransport8319
end ca01885cf

-- Registration of usc:us:26:6167 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6167
