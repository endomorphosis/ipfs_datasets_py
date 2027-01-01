-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec10318
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0fec3b98886c8e8b181453a0a4bf063c7e2dda8b2f7e93bccd07d696015ace6a
-- 46 U.S.C. § 10318 (kernel_status=pass)
namespace c6e74084d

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

def rule : CanonicalRule := { modality := "O", actor := "entries", action := "be_made", object := "asm_the_matters_occur", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport75 :
    readRule rule = ("O", "entries",
      "be_made", "asm_the_matters_occur",
      [], [],
      []) := rfl

#print axioms shardTransport75
end c6e74084d

-- Original draft: clause:sha256:3901d5bce5f29b552a25663a019b2804fb82abe3d99025b8002643f91b441c34
-- 46 U.S.C. § 10318 (kernel_status=pass)
namespace cf943c04c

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

def rule : CanonicalRule := { modality := "O", actor := "then_the_consular_officer", action := "discharge", object := "seaman", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport69 :
    readRule rule = ("O", "then_the_consular_officer",
      "discharge", "seaman",
      [], [],
      []) := rfl

#print axioms shardTransport69
end cf943c04c

-- Original draft: clause:sha256:6dceb8e22c4851211e07080d7121de424ab972c2835f9e047a6cc1ad26728b0c
-- 46 U.S.C. § 10318 (kernel_status=pass)
namespace c44060ae0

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

def rule : CanonicalRule := { modality := "O", actor := "master", action := "produce", object := "official_logbook_at_the_time", conditions := ["adjunct_hearing_of_any_complaint_alt_question_about_the_payment_of_wages", "object_qualifier_of_payment_of_wages_plus_also"], exceptions := [], temporal := ["before_a_competent_authority"] }

theorem shardTransport76 :
    readRule rule = ("O", "master",
      "produce", "official_logbook_at_the_time",
      ["adjunct_hearing_of_any_complaint_alt_question_about_the_payment_of_wages", "object_qualifier_of_payment_of_wages_plus_also"], [],
      ["before_a_competent_authority"]) := rfl

#print axioms shardTransport76
end c44060ae0

-- Original draft: clause:sha256:a80d39028a861a1d15daab7baa60bde10656d3720409dea904fe7783b7f1019c
-- 46 U.S.C. § 10318 (kernel_status=pass)
namespace ce6923c3a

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

def rule : CanonicalRule := { modality := "O", actor := "expenses", action := "be_paid", object := "paid", conditions := ["manner_secretary_of_state", "purpose_maintenance_plus_return_of_an_ill_alt_injured_seaman", "recipient_united_states", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport72 :
    readRule rule = ("O", "expenses",
      "be_paid", "paid",
      ["manner_secretary_of_state", "purpose_maintenance_plus_return_of_an_ill_alt_injured_seaman", "recipient_united_states", "scope_e"], [],
      []) := rfl

#print axioms shardTransport72
end ce6923c3a

-- Original draft: clause:sha256:aaf31348cddf7c3effe1672e8e6d6390e2af6ccd809fae62058b2f71ba23073e
-- 46 U.S.C. § 10318 (kernel_status=pass)
namespace cede1cdf5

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

def rule : CanonicalRule := { modality := "O", actor := "master", action := "record", object := "in_the_official_logbook_the_matters_about", conditions := ["adjunct_amounts_of_the_deductions", "object_qualifier_whichm_deductions_arem", "recipient_be_made", "temporal_throughout_a_voyage"], exceptions := [], temporal := [] }

theorem shardTransport74 :
    readRule rule = ("O", "master",
      "record", "in_the_official_logbook_the_matters_about",
      ["adjunct_amounts_of_the_deductions", "object_qualifier_whichm_deductions_arem", "recipient_be_made", "temporal_throughout_a_voyage"], [],
      []) := rfl

#print axioms shardTransport74
end cede1cdf5

-- Original draft: clause:sha256:bdd342cb52adbafff2a5deb39bf0e6a1751e45de9be00c97d6159a0adca0104f
-- 46 U.S.C. § 10318 (kernel_status=pass)
namespace c48dbcab6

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

def rule : CanonicalRule := { modality := "O", actor := "master", action := "provide", object := "seaman", conditions := ["adjunct_3383b7dde930", "adjunct_6c6f38830c77", "condition_50ff6177627f", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport71 :
    readRule rule = ("O", "master",
      "provide", "seaman",
      ["adjunct_3383b7dde930", "adjunct_6c6f38830c77", "condition_50ff6177627f", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport71
end c48dbcab6

-- Original draft: clause:sha256:c55d7aa0261cebce5709e48745ddebabfe56b5ca3d7618a70c7b98e65a53e973
-- 46 U.S.C. § 10318 (kernel_status=pass)
namespace caa1da3b8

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

def rule : CanonicalRule := { modality := "P", actor := "master", action := "provide", object := "transportation", conditions := ["condition_cond_a_seaman_ism_incapacitated_by_illness_alt_f666beeb", "condition_seaman_ism_incapacitated_by_illness_alt_injury_plus_prompt_discharge_ism_necessary", "purpose_discharge", "recipient_nearest_consular_officer", "recipient_seaman"], exceptions := [], temporal := ["before_a_consular_officer_ism_impracticable"] }

theorem shardTransport73 :
    readRule rule = ("P", "master",
      "provide", "transportation",
      ["condition_cond_a_seaman_ism_incapacitated_by_illness_alt_f666beeb", "condition_seaman_ism_incapacitated_by_illness_alt_injury_plus_prompt_discharge_ism_necessary", "purpose_discharge", "recipient_nearest_consular_officer", "recipient_seaman"], [],
      ["before_a_consular_officer_ism_impracticable"]) := rfl

#print axioms shardTransport73
end caa1da3b8

-- Original draft: clause:sha256:f085794ec207670fbd7dd163f89a8999e25a7e003b38b5d137f32281d5a98abd
-- 46 U.S.C. § 10318 (kernel_status=pass)
namespace c4cdcd85f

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

def rule : CanonicalRule := { modality := "O", actor := "consular_officer", action := "require", object := "master", conditions := ["condition_073bec4e5348", "condition_898571117f3b", "condition_d65cae6f3158", "condition_dc3df4830245", "manner_a3e965da35c8", "recipient_69f1e0403e06", "recipient_c8985fe1f0c0", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport68 :
    readRule rule = ("O", "consular_officer",
      "require", "master",
      ["condition_073bec4e5348", "condition_898571117f3b", "condition_d65cae6f3158", "condition_dc3df4830245", "manner_a3e965da35c8", "recipient_69f1e0403e06", "recipient_c8985fe1f0c0", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport68
end c4cdcd85f

-- Registration of usc:us:46:10318 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec10318
