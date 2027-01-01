-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5405
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1cee83cd111890a0d3ac778140daaa79db0d49d05968b0d0316c165885365d70
-- 42 U.S.C. § 5405 (kernel_status=pass)
namespace c18382c6c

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "havem", object := "jurisdiction", conditions := ["adjunct_706_of_title_5_plus", "condition_upon_the_filing_of_the_petition_referred_toward_2595c35a", "manner_provisions_of_sections_701", "recipient_grant_appropriate_relief", "recipient_review_the_order", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport31107 :
    readRule rule = ("O", "court",
      "havem", "jurisdiction",
      ["adjunct_706_of_title_5_plus", "condition_upon_the_filing_of_the_petition_referred_toward_2595c35a", "manner_provisions_of_sections_701", "recipient_grant_appropriate_relief", "recipient_review_the_order", "scope_3"], [],
      []) := rfl

#print axioms shardTransport31107
end c18382c6c

-- Original draft: clause:sha256:1f1c90a1240626efdebf8d2581fb73118e3b2d88c2cecbfc6917665c3420954d
-- 42 U.S.C. § 5405 (kernel_status=pass)
namespace cc0c7bacb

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

def rule : CanonicalRule := { modality := "O", actor := "any_action_instituted", action := "survive", object := "despite_any_change", conditions := ["cross_reference_this_subsection", "locative_person_occupying_the_office_of_secretary_alt_any_vacancy", "locative_such_office", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport31109 :
    readRule rule = ("O", "any_action_instituted",
      "survive", "despite_any_change",
      ["cross_reference_this_subsection", "locative_person_occupying_the_office_of_secretary_alt_any_vacancy", "locative_such_office", "scope_5"], [],
      []) := rfl

#print axioms shardTransport31109
end cc0c7bacb

-- Original draft: clause:sha256:78db6150d49b9cd30eaf10a3a8865d1705a4434ad8d8bf50d68a1263f969651f
-- 42 U.S.C. § 5405 (kernel_status=pass)
namespace cd56edf62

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_forthwith", object := "transmitted", conditions := ["actor_qualifier_of_the_petition", "manner_clerk_of_the_court", "manner_him", "purpose_thatm_purpose", "recipient_secretary_alt_other_officer_designated"], exceptions := [], temporal := [] }

theorem shardTransport31105 :
    readRule rule = ("O", "copy",
      "be_forthwith", "transmitted",
      ["actor_qualifier_of_the_petition", "manner_clerk_of_the_court", "manner_him", "purpose_thatm_purpose", "recipient_secretary_alt_other_officer_designated"], [],
      []) := rfl

#print axioms shardTransport31105
end cd56edf62

-- Original draft: clause:sha256:bb6d1fd313e6367b8d98141c304807d8648c5ee8705c8242e01e61d8e296911f
-- 42 U.S.C. § 5405 (kernel_status=pass)
namespace c4e760901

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_thereupon", action := "file", object := "in_the_court_the_record_of_the_proceedings", conditions := ["adjunct_whichm_the_secretary_based_his_order_asm_provided", "locative_in"], exceptions := [], temporal := [] }

theorem shardTransport31106 :
    readRule rule = ("O", "secretary_thereupon",
      "file", "in_the_court_the_record_of_the_proceedings",
      ["adjunct_whichm_the_secretary_based_his_order_asm_provided", "locative_in"], [],
      []) := rfl

#print axioms shardTransport31106
end c4e760901

-- Original draft: clause:sha256:ea7bfb39afcfe3273140baa5070339f6f6d23fcc3c6908fe9cd51425a567aaa0
-- 42 U.S.C. § 5405 (kernel_status=pass)
namespace c70b54a2b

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

def rule : CanonicalRule := { modality := "O", actor := "judgment", action := "be_final", object := "final", conditions := ["actor_qualifier_of_the_court_affirming_alt_setting_aside_in_76501f82", "condition_review", "locative_in", "manner_supreme_court_of_the_united_states_upon_certiorari_alt_certification_asm_provided", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport31108 :
    readRule rule = ("O", "judgment",
      "be_final", "final",
      ["actor_qualifier_of_the_court_affirming_alt_setting_aside_in_76501f82", "condition_review", "locative_in", "manner_supreme_court_of_the_united_states_upon_certiorari_alt_certification_asm_provided", "scope_4"], [],
      []) := rfl

#print axioms shardTransport31108
end c70b54a2b

-- Original draft: clause:sha256:ed05cbe30472e07585d434dcaa87526fee504cd3d8261d6a321607bad9060573
-- 42 U.S.C. § 5405 (kernel_status=pass)
namespace c814126ec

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

def rule : CanonicalRule := { modality := "O", actor := "remedies_provided", action := "be_in", object := "addition", conditions := ["locative_substitution", "locative_this_subsection", "manner_law", "purpose_any_other_remedies_provided", "purpose_for", "recipient_plus_non", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport31110 :
    readRule rule = ("O", "remedies_provided",
      "be_in", "addition",
      ["locative_substitution", "locative_this_subsection", "manner_law", "purpose_any_other_remedies_provided", "purpose_for", "recipient_plus_non", "scope_6"], [],
      []) := rfl

#print axioms shardTransport31110
end c814126ec

-- Original draft: clause:sha256:f8a94514daef6d984c6f152364d70aca94cefa6842eacf0592725d9c5cd2f776
-- 42 U.S.C. § 5405 (kernel_status=pass)
namespace c2fb83e82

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

def rule : CanonicalRule := { modality := "O", actor := "certified_copy", action := "be_admissible", object := "in_any_criminal", conditions := ["actor_qualifier_5d17a3c9156d", "adjunct_0b84f473fa9c", "cross_reference_03870c04d399", "cross_reference_d0e888cfe34e", "locative_a818f27fa11a", "object_qualifier_050274d0c64d", "recipient_457311f90995", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport31112 :
    readRule rule = ("O", "certified_copy",
      "be_admissible", "in_any_criminal",
      ["actor_qualifier_5d17a3c9156d", "adjunct_0b84f473fa9c", "cross_reference_03870c04d399", "cross_reference_d0e888cfe34e", "locative_a818f27fa11a", "object_qualifier_050274d0c64d", "recipient_457311f90995", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport31112
end c2fb83e82

-- Registration of usc:us:42:5405 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5405
