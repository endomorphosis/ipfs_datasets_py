-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec1103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2dd11c639c4e5c36e35da9d77a57d88bd09378a200b38c481d3c174e3afd1147
-- 5 U.S.C. § 1103 (kernel_status=pass)
namespace c7b65a89c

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "design", object := "set_of_systems", conditions := ["actor_qualifier_of_personnel_management", "manner_federal_agencies", "object_qualifier_including_appropriate_metrics", "purpose_assessing_the_management_of_human_capital", "scope_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport118 :
    readRule rule = ("O", "office",
      "design", "set_of_systems",
      ["actor_qualifier_of_personnel_management", "manner_federal_agencies", "object_qualifier_including_appropriate_metrics", "purpose_assessing_the_management_of_human_capital", "scope_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport118
end c7b65a89c

-- Original draft: clause:sha256:47b82a53d163e1a694253689afe2daca42760cbdb111dab38a83713beaebad81
-- 5 U.S.C. § 1103 (kernel_status=pass)
namespace c21ad0fe7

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "take", object := "steps", conditions := ["locative_offices_of_federal_agencies_maintaining_copies_of_the_89633cb5", "manner_such_proposed_rule_alt_regulation_plus_interested_members_65128549", "recipient_ensure_thatm_a_any_proposed_rule_alt_regulation", "recipient_extent_the_director_determines_appropriate_plus_practical_exclusive_representatives_of_employees_affected", "recipient_whichm_paragraph_1_of_this_subsection_applies_ism_posted", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport114 :
    readRule rule = ("O", "director",
      "take", "steps",
      ["locative_offices_of_federal_agencies_maintaining_copies_of_the_89633cb5", "manner_such_proposed_rule_alt_regulation_plus_interested_members_65128549", "recipient_ensure_thatm_a_any_proposed_rule_alt_regulation", "recipient_extent_the_director_determines_appropriate_plus_practical_exclusive_representatives_of_employees_affected", "recipient_whichm_paragraph_1_of_this_subsection_applies_ism_posted", "scope_2"], [],
      []) := rfl

#print axioms shardTransport114
end c21ad0fe7

-- Original draft: clause:sha256:52b56d215d7b24db355d9ee11c86078a80bc31b7c03465c7366e7ae2cdff92d7
-- 5 U.S.C. § 1103 (kernel_status=pass)
namespace c66588596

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

def rule : ConstitutiveRule := { preamble := "Paragraphs (1) and (2) of this subsection", verb := "shall not apply", complement := "to any proposed rule or regulation which is temporary in nature and which is necessary to be implemented expeditiously as a result of an emergency", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport115 :
    readConstitutive rule = ("Paragraphs (1) and (2) of this subsection", "shall not apply", "to any proposed rule or regulation which is temporary in nature and which is necessary to be implemented expeditiously as a result of an emergency", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport115
end c66588596

-- Original draft: clause:sha256:5326f690ee1d975264c71e1cada54c1e1bf19caa68410838509fb64cca39de8a
-- 5 U.S.C. § 1103 (kernel_status=pass)
namespace c4dd8ee42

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "does not apply", complement := "to the establishment of the procedures, methodology, or criteria used to establish such schedules, rates, or allowances", scope := [], crossRefs := [] }

theorem shardTransport117 :
    readConstitutive rule = ("The preceding sentence", "does not apply", "to the establishment of the procedures, methodology, or criteria used to establish such schedules, rates, or allowances", [], []) := rfl

#print axioms shardTransport117
end c4dd8ee42

-- Original draft: clause:sha256:70ecbfe2c8ebff5f6cd7857eb95a526be195297a87274d208e7eb6728e11710a
-- 5 U.S.C. § 1103 (kernel_status=pass)
namespace cc05c1220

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

def rule : CanonicalRule := { modality := "O", actor := "systems_referred_toward", action := "be_defined", object := "in_regulations", conditions := ["actor_qualifier_0c705dc906f1", "adjunct_21af9a5c29bd", "adjunct_8200a3396cb8", "adjunct_9ca5bbc06e0c", "locative_4748d552d6cd", "locative_a35953b00940", "locative_f09a54851c31", "locative_f57652c28bbd", "manner_059aaf0d1020", "manner_184d079f7f11", "object_qualifier_13a1c61f8b8b", "purpose_02048060c019", "purpose_0d69be60a336", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport119 :
    readRule rule = ("O", "systems_referred_toward",
      "be_defined", "in_regulations",
      ["actor_qualifier_0c705dc906f1", "adjunct_21af9a5c29bd", "adjunct_8200a3396cb8", "adjunct_9ca5bbc06e0c", "locative_4748d552d6cd", "locative_a35953b00940", "locative_f09a54851c31", "locative_f57652c28bbd", "manner_059aaf0d1020", "manner_184d079f7f11", "object_qualifier_13a1c61f8b8b", "purpose_02048060c019", "purpose_0d69be60a336", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport119
end cc05c1220

-- Original draft: clause:sha256:fd8960e4c5877813e0403d44b1cfa7466ee0218afcc733135e7829943b00fdd6
-- 5 U.S.C. § 1103 (kernel_status=pass)
namespace c7ddbdeb9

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

def rule : ConstitutiveRule := { preamble := "Paragraphs (1) and (2) of this subsection and", verb := "shall not apply", complement := "to the establishment of any schedules or rates of basic pay or allowances under subpart D of part III of this title", scope := ["(4)"], crossRefs := ["this subsection", "this title"] }

theorem shardTransport116 :
    readConstitutive rule = ("Paragraphs (1) and (2) of this subsection and", "shall not apply", "to the establishment of any schedules or rates of basic pay or allowances under subpart D of part III of this title", ["(4)"], ["this subsection", "this title"]) := rfl

#print axioms shardTransport116
end c7ddbdeb9

-- Registration of usc:us:5:1103 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec1103
