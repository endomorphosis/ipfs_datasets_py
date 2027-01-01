-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09cf750cdf19962bcc3205a3d578ced1a86b025e984cb5954f51707e15c9d2a8
-- 25 U.S.C. § 6 (kernel_status=pass)
namespace c2b051e95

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

def rule : ConstitutiveRule := { preamble := "After such publication, any allotment or interest which the Secretary, in accordance with this Act, determines falls within the provisions of section 4(a), 4(b), or 5(c), the tax forfeiture, sale, mortgage, or other transfer, as described therein,", verb := "shall be deemed", complement := "to have been made in accordance with the Constitution and all laws of the United States specifically applicable to transfers of allotments or interests held by the United States in trust for Indians, and Congress hereby does approve and ratify any such transfer effective as of the date of said transfer, subject to the provisions of section 6(c)", scope := [], crossRefs := ["section 4(a)", "section 6(c)"] }

theorem shardTransport3177 :
    readConstitutive rule = ("After such publication, any allotment or interest which the Secretary, in accordance with this Act, determines falls within the provisions of section 4(a), 4(b), or 5(c), the tax forfeiture, sale, mortgage, or other transfer, as described therein,", "shall be deemed", "to have been made in accordance with the Constitution and all laws of the United States specifically applicable to transfers of allotments or interests held by the United States in trust for Indians, and Congress hereby does approve and ratify any such transfer effective as of the date of said transfer, subject to the provisions of section 6(c)", [], ["section 4(a)", "section 6(c)"]) := rfl

#print axioms shardTransport3177
end c2b051e95

-- Original draft: clause:sha256:19d722918d81b074dc7f29a451e43ce0a13ab1402e15a7acfe7f07351b38c1f2
-- 25 U.S.C. § 6 (kernel_status=pass)
namespace c0bd7da0d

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

def rule : CanonicalRule := { modality := "O", actor := "said_court", action := "later", object := "hearing_render_its_decision_so_soon", conditions := ["object_qualifier_asm_practicable_confirming_modifying_alt_rejecting_said_report_alt_any_part_thereof"], exceptions := [], temporal := [] }

theorem shardTransport3175 :
    readRule rule = ("O", "said_court",
      "later", "hearing_render_its_decision_so_soon",
      ["object_qualifier_asm_practicable_confirming_modifying_alt_rejecting_said_report_alt_any_part_thereof"], [],
      []) := rfl

#print axioms shardTransport3175
end c0bd7da0d

-- Original draft: clause:sha256:542f94f14fb756c975f27c455f57aa15133f04b58be78be68dc9a2ceed8a040b
-- 25 U.S.C. § 6 (kernel_status=pass)
namespace cd486ca7c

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

def rule : CanonicalRule := { modality := "P", actor := "any_party", action := "offer", object := "evidence", conditions := ["locative_any_respect", "locative_interest", "locative_opposition", "locative_said_report", "locative_support_alt", "recipient_findings"], exceptions := [], temporal := [] }

theorem shardTransport3174 :
    readRule rule = ("P", "any_party",
      "offer", "evidence",
      ["locative_any_respect", "locative_interest", "locative_opposition", "locative_said_report", "locative_support_alt", "recipient_findings"], [],
      []) := rfl

#print axioms shardTransport3174
end cd486ca7c

-- Original draft: clause:sha256:634f9b01bf5cc07385d4613397b2935249e34d042182402d5019ed5e8c42b50a
-- 25 U.S.C. § 6 (kernel_status=pass)
namespace c2afde999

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

def rule : CanonicalRule := { modality := "P", actor := "with_the_approval", action := "establish", object := "inter_vivos_trust_covering_his_headright_alt_mineral_interest", conditions := ["actor_qualifier_of_the_secretary_of_the_interior_any_person_b6117598", "cross_reference_alt_inherited_land_naming_the_secretary_of_the_interior_asm_trustee", "cross_reference_section_8", "scope_a"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport3167 :
    readRule rule = ("P", "with_the_approval",
      "establish", "inter_vivos_trust_covering_his_headright_alt_mineral_interest",
      ["actor_qualifier_of_the_secretary_of_the_interior_any_person_b6117598", "cross_reference_alt_inherited_land_naming_the_secretary_of_the_interior_asm_trustee", "cross_reference_section_8", "scope_a"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport3167
end c2afde999

-- Original draft: clause:sha256:8694a4f1e82a03c7c0e3bce5adfcd4a64b1b0cb1edd51b0cd9846ba033acd292
-- 25 U.S.C. § 6 (kernel_status=pass)
namespace c869af87e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "certification", conditions := ["locative_federal_register_thatm_such_conditions_havem_beenm_met", "scope_a", "unclassified_prefix_asm_soon_asm_the_conditions_set_forth_in_2208834d"], exceptions := [], temporal := [] }

theorem shardTransport3176 :
    readRule rule = ("O", "secretary",
      "publish", "certification",
      ["locative_federal_register_thatm_such_conditions_havem_beenm_met", "scope_a", "unclassified_prefix_asm_soon_asm_the_conditions_set_forth_in_2208834d"], [],
      []) := rfl

#print axioms shardTransport3176
end c869af87e

-- Original draft: clause:sha256:b1a196fb1a538e10dd10f16d6e0328da7248ce059e1f6c0d8956ef465519780b
-- 25 U.S.C. § 6 (kernel_status=pass)
namespace c4cbe9569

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

def rule : CanonicalRule := { modality := "O", actor := "in_any_such_proceeding_the_report", action := "be_prima", object := "facie_evidence", conditions := ["actor_qualifier_of_the_board", "manner_competent_evidence", "object_qualifier_of_the_facts_the_values_plus_the_liability_f1c05159", "recipient_be_rebutted"], exceptions := [], temporal := [] }

theorem shardTransport3173 :
    readRule rule = ("O", "in_any_such_proceeding_the_report",
      "be_prima", "facie_evidence",
      ["actor_qualifier_of_the_board", "manner_competent_evidence", "object_qualifier_of_the_facts_the_values_plus_the_liability_f1c05159", "recipient_be_rebutted"], [],
      []) := rfl

#print axioms shardTransport3173
end c4cbe9569

-- Original draft: clause:sha256:c2308016f8e3e5f08539a5226682c423366b0251856ac6f6f63d3ff40224dfab
-- 25 U.S.C. § 6 (kernel_status=pass)
namespace c5ed77e75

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

def rule : CanonicalRule := { modality := "O", actor := "said_court", action := "review", object := "such_report_finding_alt_award", conditions := ["condition_proceedings", "locative_equity", "locative_like_manner_asm"], exceptions := [], temporal := [] }

theorem shardTransport3172 :
    readRule rule = ("O", "said_court",
      "review", "such_report_finding_alt_award",
      ["condition_proceedings", "locative_equity", "locative_like_manner_asm"], [],
      []) := rfl

#print axioms shardTransport3172
end c5ed77e75

-- Original draft: clause:sha256:d3d5a74d89f20409fb4658c858b6af2e7ee5075267a89c04b04145bd9ca0eec9
-- 25 U.S.C. § 6 (kernel_status=pass)
namespace c10875f3f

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

def rule : CanonicalRule := { modality := "P", actor := "osage_indian", action := "designate", object := "banking_alt_trust_institution", conditions := ["actor_qualifier_having_a_certificate_of_competency", "object_qualifier_asm_trustee"], exceptions := [], temporal := [] }

theorem shardTransport3168 :
    readRule rule = ("P", "osage_indian",
      "designate", "banking_alt_trust_institution",
      ["actor_qualifier_having_a_certificate_of_competency", "object_qualifier_asm_trustee"], [],
      []) := rfl

#print axioms shardTransport3168
end c10875f3f

-- Original draft: clause:sha256:d4cf248b97e120537d56e301ba611343b30372eaebc55b8eb3587a8b7f550b27
-- 25 U.S.C. § 6 (kernel_status=pass)
namespace c0f1b88da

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

def rule : CanonicalRule := { modality := "O", actor := "such_report_plus_award", action := "havem", object := "force_plus_effect", conditions := ["adjunct_united_states", "object_qualifier_of_a_judicial_finding_plus_final_judgment_upon_30a1d3f8", "purpose_such_losses", "recipient_pueblo_indians"], exceptions := [], temporal := [] }

theorem shardTransport3170 :
    readRule rule = ("O", "such_report_plus_award",
      "havem", "force_plus_effect",
      ["adjunct_united_states", "object_qualifier_of_a_judicial_finding_plus_final_judgment_upon_30a1d3f8", "purpose_such_losses", "recipient_pueblo_indians"], [],
      []) := rfl

#print axioms shardTransport3170
end c0f1b88da

-- Original draft: clause:sha256:db8c27890e0a5518934366e3f56491b9be1e7b9f18c96dbf8e3a4d26c0505393
-- 25 U.S.C. § 6 (kernel_status=pass)
namespace c8c04f773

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

def rule : ConstitutiveRule := { preamble := "Nothing in this Act", verb := "shall be construed", complement := "to prevent any pueblo from prosecuting independent suits as authorized under", scope := [], crossRefs := [] }

theorem shardTransport3169 :
    readConstitutive rule = ("Nothing in this Act", "shall be construed", "to prevent any pueblo from prosecuting independent suits as authorized under", [], []) := rfl

#print axioms shardTransport3169
end c8c04f773

-- Registration of usc:us:25:6 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec6
