-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec215c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c065dab7ece852781a02dce8e1f568fe39ab430f7e8b7b5e8e8d81ca724edf9
-- 12 U.S.C. § 215c (kernel_status=pass)
namespace c6e3cb61b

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

def rule : ConstitutiveRule := { preamble := "Rule of construction No provision of this section", verb := "shall be construed", complement := "as authorizing a national bank or a subsidiary of a national bank to engage in any activity not otherwise authorized under this Act 1 or any other law governing the powers of national banks", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport4159 :
    readConstitutive rule = ("Rule of construction No provision of this section", "shall be construed", "as authorizing a national bank or a subsidiary of a national bank to engage in any activity not otherwise authorized under this Act 1 or any other law governing the powers of national banks", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport4159
end c6e3cb61b

-- Original draft: clause:sha256:a03863538b3e05152b76128fe80d89c13078597b5c9313d103d1513ac1fdfafb
-- 12 U.S.C. § 215c (kernel_status=pass)
namespace cd7822b41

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

def rule : CanonicalRule := { modality := "P", actor := "any_national_bank", action := "acquire", object := "alt_be_acquired", conditions := ["manner_any_insured_depository_institution", "scope_a", "unclassified_prefix_in_general_subject_toward_sections_1815_d_3_d80d5210"], exceptions := [], temporal := [] }

theorem shardTransport4157 :
    readRule rule = ("P", "any_national_bank",
      "acquire", "alt_be_acquired",
      ["manner_any_insured_depository_institution", "scope_a", "unclassified_prefix_in_general_subject_toward_sections_1815_d_3_d80d5210"], [],
      []) := rfl

#print axioms shardTransport4157
end cd7822b41

-- Original draft: clause:sha256:b0276ef86234173787d6f4c75fa240f0a0c66421746a6be12313097c4a864b5c
-- 12 U.S.C. § 215c (kernel_status=pass)
namespace cb0f5063c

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

def rule : CanonicalRule := { modality := "P", actor := "extensions", action := "be_extended", object := "extended", conditions := ["actor_qualifier_of_period_the_period_for_approval_alt_disapproval_fd949295", "condition_comptroller_of_the_currency_determines_thatm_a_an_5268b8b0", "condition_comptroller_of_the_currency_determines_thatm_a_an_640be0e9", "locative_comptroller_s_judgment_any_material_information_submitted_ism_substantially_inaccurate_alt_incomplete", "purpose_additional_30_day_period", "recipient_be_submitted_alt_b", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4158 :
    readRule rule = ("P", "extensions",
      "be_extended", "extended",
      ["actor_qualifier_of_period_the_period_for_approval_alt_disapproval_fd949295", "condition_comptroller_of_the_currency_determines_thatm_a_an_5268b8b0", "condition_comptroller_of_the_currency_determines_thatm_a_an_640be0e9", "locative_comptroller_s_judgment_any_material_information_submitted_ism_substantially_inaccurate_alt_incomplete", "purpose_additional_30_day_period", "recipient_be_submitted_alt_b", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4158
end cb0f5063c

-- Registration of usc:us:12:215c is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec215c
