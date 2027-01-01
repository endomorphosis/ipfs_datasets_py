-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1644a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22836103e08f7585a54e9a5c5ba405148c01bf3075c8ec424c003afc2b38b78b
-- 19 U.S.C. § 1644a (kernel_status=pass)
namespace c938bd877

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "bring", object := "civil_action", conditions := ["locative_rem", "manner_promptly", "recipient_enforce_the_lien_alt_notify_the_appropriate_secretary_ae412bbe"], exceptions := [], temporal := [] }

theorem shardTransport885 :
    readRule rule = ("O", "attorney_general",
      "bring", "civil_action",
      ["locative_rem", "manner_promptly", "recipient_enforce_the_lien_alt_notify_the_appropriate_secretary_ae412bbe"], [],
      []) := rfl

#print axioms shardTransport885
end c938bd877

-- Original draft: clause:sha256:2e0ef290dba97aed8bae4f9c106566a036f3e6620e63c6120d5d28941a0caf3d
-- 19 U.S.C. § 1644a (kernel_status=pass)
namespace cb427ce43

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "consult", object := "with_the_secretary_of_transportation", conditions := ["adjunct_space"], exceptions := [], temporal := ["before_making_a_decision"] }

theorem shardTransport891 :
    readRule rule = ("O", "head",
      "consult", "with_the_secretary_of_transportation",
      ["adjunct_space"], [],
      ["before_making_a_decision"]) := rfl

#print axioms shardTransport891
end cb427ce43

-- Original draft: clause:sha256:2e14601e30c4a7b2add37d4c5ef524241bf4e037576debd2d0e3fa7cd9796022
-- 19 U.S.C. § 1644a (kernel_status=pass)
namespace c2755df87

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "remit", object := "alt_mitigate_a_penalty_plus_forfeiture_under_this_paragraph", conditions := ["actor_qualifier_of_the_treasury"], exceptions := [], temporal := [] }

theorem shardTransport879 :
    readRule rule = ("P", "secretary",
      "remit", "alt_mitigate_a_penalty_plus_forfeiture_under_this_paragraph",
      ["actor_qualifier_of_the_treasury"], [],
      []) := rfl

#print axioms shardTransport879
end c2755df87

-- Original draft: clause:sha256:335021e7a4ae684543660cbaa24bead0e12edfa32f4a69aecf99b10eaea7893f
-- 19 U.S.C. § 1644a (kernel_status=pass)
namespace c2738ce81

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

def rule : CanonicalRule := { modality := "P", actor := "collection", action := "be_collected", object := "collected", conditions := ["actor_qualifier_of_civil_penalties_a_civil_penalty", "condition_lien", "condition_penalty_a_civil_action", "cross_reference_this_section", "locative_rem_against_an_aircraft", "manner_bringing_a_civil_action_against_the_person", "purpose_penalty_alt_both", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport887 :
    readRule rule = ("P", "collection",
      "be_collected", "collected",
      ["actor_qualifier_of_civil_penalties_a_civil_penalty", "condition_lien", "condition_penalty_a_civil_action", "cross_reference_this_section", "locative_rem_against_an_aircraft", "manner_bringing_a_civil_action_against_the_person", "purpose_penalty_alt_both", "scope_f"], [],
      []) := rfl

#print axioms shardTransport887
end c2738ce81

-- Original draft: clause:sha256:80bc0d10cc1d66f79e82b89fb4532e6591dc84d6acc57981683f12488fced6c2
-- 19 U.S.C. § 1644a (kernel_status=pass)
namespace c90efc62a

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

def rule : CanonicalRule := { modality := "O", actor := "appropriate_secretary", action := "notify", object := "attorney_general_of_the_remission_alt_mitigation_proceeding", conditions := ["condition_libel_proceedings_arem_pending_throughout_a_proceeding_toward_db13e7de", "condition_when_libel_proceedings_arem_pending_throughout_a_proceeding_b040ce33"], exceptions := [], temporal := [] }

theorem shardTransport882 :
    readRule rule = ("O", "appropriate_secretary",
      "notify", "attorney_general_of_the_remission_alt_mitigation_proceeding",
      ["condition_libel_proceedings_arem_pending_throughout_a_proceeding_toward_db13e7de", "condition_when_libel_proceedings_arem_pending_throughout_a_proceeding_b040ce33"], [],
      []) := rfl

#print axioms shardTransport882
end c90efc62a

-- Original draft: clause:sha256:876f0880b12616ac10890312c980decdeaea9001b48f1e2ee90c416d6d09fb74
-- 19 U.S.C. § 1644a (kernel_status=pass)
namespace c2a10dedb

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "be_sent", object := "sent", conditions := ["actor_qualifier_of_the_case", "recipient_attorney_general"], exceptions := [], temporal := [] }

theorem shardTransport884 :
    readRule rule = ("O", "report",
      "be_sent", "sent",
      ["actor_qualifier_of_the_case", "recipient_attorney_general"], [],
      []) := rfl

#print axioms shardTransport884
end c2a10dedb

-- Original draft: clause:sha256:8c96d70a00df3082edaf23c851e73c45e3030186dbd24e4c6bb9843d1b876ddb
-- 19 U.S.C. § 1644a (kernel_status=pass)
namespace cc00377ed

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "remit", object := "alt_mitigate_a_penalty_under_this_paragraph", conditions := ["actor_qualifier_of_the_treasury_alt_the_attorney_general"], exceptions := [], temporal := [] }

theorem shardTransport880 :
    readRule rule = ("P", "secretary",
      "remit", "alt_mitigate_a_penalty_under_this_paragraph",
      ["actor_qualifier_of_the_treasury_alt_the_attorney_general"], [],
      []) := rfl

#print axioms shardTransport880
end cc00377ed

-- Original draft: clause:sha256:a15db9729d2345371a26a784afee4aa4ad9f529ff96d955db69ca29368f1ffcd
-- 19 U.S.C. § 1644a (kernel_status=pass)
namespace ca057d68f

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

def rule : CanonicalRule := { modality := "O", actor := "aircraft_seized", action := "be_released", object := "from_custody", conditions := ["adjunct_appropriate_secretary_alt_the_attorney_general", "adjunct_payment_of_the_penalty_alt_amount_non_remitted_alt_mitigated", "adjunct_surety_the_appropriate_secretary_alt_the_attorney_general_prescribes_conditioned", "condition_a_the_civil_penalty_alt_amount_non_remitted_3812676d", "condition_a_the_civil_penalty_alt_amount_non_remitted_alt_mitigated_ism_paid", "cross_reference_this_section", "locative_amount_plus", "locative_civil_action", "locative_rem", "recipient_alt_d_a_bond_ism_deposited", "recipient_enforce_the_lien_c_the_attorney_general_gives_9cd22be3", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport886 :
    readRule rule = ("O", "aircraft_seized",
      "be_released", "from_custody",
      ["adjunct_appropriate_secretary_alt_the_attorney_general", "adjunct_payment_of_the_penalty_alt_amount_non_remitted_alt_mitigated", "adjunct_surety_the_appropriate_secretary_alt_the_attorney_general_prescribes_conditioned", "condition_a_the_civil_penalty_alt_amount_non_remitted_3812676d", "condition_a_the_civil_penalty_alt_amount_non_remitted_alt_mitigated_ism_paid", "cross_reference_this_section", "locative_amount_plus", "locative_civil_action", "locative_rem", "recipient_alt_d_a_bond_ism_deposited", "recipient_enforce_the_lien_c_the_attorney_general_gives_9cd22be3", "scope_2"], [],
      []) := rfl

#print axioms shardTransport886
end ca057d68f

-- Original draft: clause:sha256:b437c0f539fc2e2372f9a800a3871496c14c1a226247f94afbdc22bf85896b1c
-- 19 U.S.C. § 1644a (kernel_status=pass)
namespace ce4bf3488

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

def rule : CanonicalRule := { modality := "P", actor := "issue", action := "be_reexamined", object := "under_common_law_rules", conditions := ["actor_qualifier_of_fact_tried_by_jury", "condition_only"], exceptions := [], temporal := [] }

theorem shardTransport890 :
    readRule rule = ("P", "issue",
      "be_reexamined", "under_common_law_rules",
      ["actor_qualifier_of_fact_tried_by_jury", "condition_only"], [],
      []) := rfl

#print axioms shardTransport890
end ce4bf3488

-- Original draft: clause:sha256:c642a2f75caaae386875a02233b1361b89a83ff3eda0532bc1bbbd2ff74c3c2f
-- 19 U.S.C. § 1644a (kernel_status=pass)
namespace c43bf6234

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

def rule : CanonicalRule := { modality := "P", actor := "summary_seizure", action := "be_seized", object := "summarily", conditions := ["actor_qualifier_of_aircraft_1_an_aircraft", "condition_lien", "cross_reference_this_section", "locative_custody_of_a_person_authorized", "manner_plus_placed", "manner_regulations_of_the_appropriate_secretary_alt_the_attorney_general", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport883 :
    readRule rule = ("P", "summary_seizure",
      "be_seized", "summarily",
      ["actor_qualifier_of_aircraft_1_an_aircraft", "condition_lien", "cross_reference_this_section", "locative_custody_of_a_person_authorized", "manner_plus_placed", "manner_regulations_of_the_appropriate_secretary_alt_the_attorney_general", "scope_e"], [],
      []) := rfl

#print axioms shardTransport883
end c43bf6234

-- Original draft: clause:sha256:c69f76090bd030bd080e9b7db787f4cd96a471409bf889c3c8a50b9291052257
-- 19 U.S.C. § 1644a (kernel_status=pass)
namespace cf454e66a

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

def rule : CanonicalRule := { modality := "P", actor := "aircraft", action := "be_seized", object := "plus_forfeited_under_the_customs_laws", conditions := ["scope_involved_in_the_violation"], exceptions := [], temporal := [] }

theorem shardTransport878 :
    readRule rule = ("P", "aircraft",
      "be_seized", "plus_forfeited_under_the_customs_laws",
      ["scope_involved_in_the_violation"], [],
      []) := rfl

#print axioms shardTransport878
end cf454e66a

-- Original draft: clause:sha256:d7277f5e826cddcb5a9e6d9c8a4f2d31817556003fb80381d1707af5cc047a73
-- 19 U.S.C. § 1644a (kernel_status=pass)
namespace cc057cced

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

def rule : CanonicalRule := { modality := "P", actor := "however_a_party", action := "demand", object := "trial", conditions := ["condition_value_of_the_matter_in_controversy_ism_more_thanm_20", "manner_jury_of_an_issue_of_fact"], exceptions := [], temporal := [] }

theorem shardTransport889 :
    readRule rule = ("P", "however_a_party",
      "demand", "trial",
      ["condition_value_of_the_matter_in_controversy_ism_more_thanm_20", "manner_jury_of_an_issue_of_fact"], [],
      []) := rfl

#print axioms shardTransport889
end cc057cced

-- Original draft: clause:sha256:fa1641eec8e4118fb5cbbffa4b7a4b3090e2df8e09f952a65e33c9579a25fe71
-- 19 U.S.C. § 1644a (kernel_status=pass)
namespace ca0cf15fe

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

def rule : CanonicalRule := { modality := "O", actor := "action", action := "conform", object := "asm_nearly", conditions := ["locative_3f19f25d715a", "locative_8783e05a7473", "locative_bd9cef67fd6e", "object_qualifier_e73f172c0916", "recipient_a64d888d8f88"], exceptions := [], temporal := [] }

theorem shardTransport888 :
    readRule rule = ("O", "action",
      "conform", "asm_nearly",
      ["locative_3f19f25d715a", "locative_8783e05a7473", "locative_bd9cef67fd6e", "object_qualifier_e73f172c0916", "recipient_a64d888d8f88"], [],
      []) := rfl

#print axioms shardTransport888
end ca0cf15fe

-- Original draft: clause:sha256:fe93590162103ece3b3d013bc486a7078c481e24f68de8187c01e164215fe750
-- 19 U.S.C. § 1644a (kernel_status=pass)
namespace cba8cf1f9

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

def rule : ConstitutiveRule := { preamble := "If a violation under this subsection is by the owner or operator of, or individual commanding, the aircraft, the aircraft", verb := "is subject to", complement := "a lien for the penalty", scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport881 :
    readConstitutive rule = ("If a violation under this subsection is by the owner or operator of, or individual commanding, the aircraft, the aircraft", "is subject to", "a lien for the penalty", ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport881
end cba8cf1f9

-- Registration of usc:us:19:1644a is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1644a
