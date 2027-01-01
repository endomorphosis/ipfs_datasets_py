-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1443
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:225f1b4f3553f8153c76f480c8feb2135bc0e66f912cdb50d1bd67fcef791f3f
-- 8 U.S.C. § 1443 (kernel_status=pass)
namespace c237f4778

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

def rule : CanonicalRule := { modality := "O", actor := "rules_plus_regulations_governing_examination", action := "make", object := "such_rules_plus_regulations", conditions := ["actor_qualifier_of_applicants_the_attorney_general", "locative_effect_the_provisions_of_this_part_plus_ism_authorized", "object_qualifier_asm_maym_be_necessary", "purpose_naturalization_asm", "recipient_carry", "recipient_citizenship", "recipient_prescribe_the_scope_plus_nature_of_the_examination_of_applicants", "recipient_their_admissibility", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1685 :
    readRule rule = ("O", "rules_plus_regulations_governing_examination",
      "make", "such_rules_plus_regulations",
      ["actor_qualifier_of_applicants_the_attorney_general", "locative_effect_the_provisions_of_this_part_plus_ism_authorized", "object_qualifier_asm_maym_be_necessary", "purpose_naturalization_asm", "recipient_carry", "recipient_citizenship", "recipient_prescribe_the_scope_plus_nature_of_the_examination_of_applicants", "recipient_their_admissibility", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1685
end c237f4778

-- Original draft: clause:sha256:293198ec4cd29900403cc38024c8b30fa4be26bdb14ebf3693cbe404e6b6ac49
-- 8 U.S.C. § 1443 (kernel_status=pass)
namespace cf9416470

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

def rule : CanonicalRule := { modality := "O", actor := "copies", action := "be_admitted", object := "in_evidence_equally", conditions := ["actor_coordination_documents_certificates_plus_records_required_alt_authorized_toward_29dbb7d0", "actor_qualifier_of_records_certifications_plus_certified_copies_of_all_papers", "adjunct_originals", "cross_reference_this_chapter", "locative_all_cases_plus_proceedings", "locative_any_plus_all_cases_plus_proceedings", "locative_whichm_the_originals_thereof_might_be_admissible_asm_evidence", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1692 :
    readRule rule = ("O", "copies",
      "be_admitted", "in_evidence_equally",
      ["actor_coordination_documents_certificates_plus_records_required_alt_authorized_toward_29dbb7d0", "actor_qualifier_of_records_certifications_plus_certified_copies_of_all_papers", "adjunct_originals", "cross_reference_this_chapter", "locative_all_cases_plus_proceedings", "locative_any_plus_all_cases_plus_proceedings", "locative_whichm_the_originals_thereof_might_be_admissible_asm_evidence", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1692
end cf9416470

-- Original draft: clause:sha256:3fdd532f30d03faf56312fb20d75de94ed682c41b653dcd7f5960eb041761f3d
-- 8 U.S.C. § 1443 (kernel_status=pass)
namespace c7459c11b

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

def rule : CanonicalRule := { modality := "O", actor := "all_certificates", action := "be_consecutively", object := "numbered", conditions := ["actor_qualifier_of_naturalization_plus_of_citizenship", "locative_separate_series"], exceptions := [], temporal := [] }

theorem shardTransport1689 :
    readRule rule = ("O", "all_certificates",
      "be_consecutively", "numbered",
      ["actor_qualifier_of_naturalization_plus_of_citizenship", "locative_separate_series"], [],
      []) := rfl

#print axioms shardTransport1689
end c7459c11b

-- Original draft: clause:sha256:41acd2576c81f1fb16dc4794cf3758caff01fa4ed18f11dc7275d3eb5ac99025
-- 8 U.S.C. § 1443 (kernel_status=pass)
namespace c98283fd8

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

def rule : CanonicalRule := { modality := "O", actor := "such_studio", action := "be_under", object := "supervision_of_the_attorney_general", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1693 :
    readRule rule = ("O", "such_studio",
      "be_under", "supervision_of_the_attorney_general",
      [], [],
      []) := rfl

#print axioms shardTransport1693
end c98283fd8

-- Original draft: clause:sha256:508581086eff0bafe76c9726355dbd08d1f55949db0aa19962399aaec1f80049
-- 8 U.S.C. § 1443 (kernel_status=pass)
namespace c79de3804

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "seek", object := "assistance", conditions := ["object_qualifier_of_appropriate_community_groups_private_voluntary_agencies_plus_other_relevant_organizations", "unclassified_prefix_in_carrying_out_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport1694 :
    readRule rule = ("O", "attorney_general",
      "seek", "assistance",
      ["object_qualifier_of_appropriate_community_groups_private_voluntary_agencies_plus_other_relevant_organizations", "unclassified_prefix_in_carrying_out_this_subsection"], [],
      []) := rfl

#print axioms shardTransport1694
end c79de3804

-- Original draft: clause:sha256:93a7cc44fac54e23a6eeb08b5b613a1e7a9ca81f94682dad5022d3eb017f70c7
-- 8 U.S.C. § 1443 (kernel_status=pass)
namespace cff48d4e4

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

def rule : CanonicalRule := { modality := "O", actor := "issuance", action := "havem", object := "same_effect", conditions := ["actor_qualifier_ce912e633faa", "locative_6df0c462b17f", "locative_9e6e7b58067a", "locative_bd58295d1a22", "manner_091ac0a7c2da", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport1691 :
    readRule rule = ("O", "issuance",
      "havem", "same_effect",
      ["actor_qualifier_ce912e633faa", "locative_6df0c462b17f", "locative_9e6e7b58067a", "locative_bd58295d1a22", "manner_091ac0a7c2da", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport1691
end cff48d4e4

-- Original draft: clause:sha256:d156a6beaaea3386cc14f45c0226ca82e28f4030efc9b26d1a3432ea59ee11c1
-- 8 U.S.C. § 1443 (kernel_status=pass)
namespace cea644042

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

def rule : CanonicalRule := { modality := "O", actor := "such_examination", action := "be_uniform", object := "throughout_the_united_states", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1687 :
    readRule rule = ("O", "such_examination",
      "be_uniform", "throughout_the_united_states",
      [], [],
      []) := rfl

#print axioms shardTransport1687
end cea644042

-- Original draft: clause:sha256:dc857663c80ab40d0eef1c28ad5350fe792e958ce7bf3d10c8a71801ea796bde
-- 8 U.S.C. § 1443 (kernel_status=pass)
namespace cb8b2d245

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

def rule : CanonicalRule := { modality := "P", actor := "administration", action := "be_designated", object := "designated", conditions := ["actor_qualifier_of_oaths_plus_depositions_employees_of_the_service", "adjunct_charge", "locative_matters_relating", "manner_attorney_general", "recipient_administer_oaths_plus", "recipient_administration_of_the_naturalization_plus_citizenship_laws", "recipient_take_depositions", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1690 :
    readRule rule = ("P", "administration",
      "be_designated", "designated",
      ["actor_qualifier_of_oaths_plus_depositions_employees_of_the_service", "adjunct_charge", "locative_matters_relating", "manner_attorney_general", "recipient_administer_oaths_plus", "recipient_administration_of_the_naturalization_plus_citizenship_laws", "recipient_take_depositions", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1690
end cb8b2d245

-- Registration of usc:us:8:1443 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1443
