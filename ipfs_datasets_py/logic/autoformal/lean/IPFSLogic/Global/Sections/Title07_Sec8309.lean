-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec8309
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:32a391c6e32aaa912ad22b3ead0c5b101b872e574739e8a9207930a11ed2f9a2
-- 7 U.S.C. § 8309 (kernel_status=pass)
namespace c750c1373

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_the_secretary", action := "consult", object := "with_state_animal_health_officials_plus_veterinary_professionals_regarding_the_establishment", conditions := ["object_qualifier_of_the_veterinary_accreditation_program", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10508 :
    readRule rule = ("O", "consultation_the_secretary",
      "consult", "with_state_animal_health_officials_plus_veterinary_professionals_regarding_the_establishment",
      ["object_qualifier_of_the_veterinary_accreditation_program", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10508
end c750c1373

-- Original draft: clause:sha256:495cd095953c125ed547315a8adab4cc1098e8e9de5506771f45eaee43f28717
-- 7 U.S.C. § 8309 (kernel_status=pass)
namespace cae160880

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

def rule : ConstitutiveRule := { preamble := "Application of penalty provisions The criminal and civil penalties described in", verb := "shall not apply", complement := "to a violation of this section that is not a violation of any other provision of this chapter", scope := ["(d)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport10512 :
    readConstitutive rule = ("Application of penalty provisions The criminal and civil penalties described in", "shall not apply", "to a violation of this section that is not a violation of any other provision of this chapter", ["(d)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport10512
end cae160880

-- Original draft: clause:sha256:4a9c0efadd17cc0d8c66bb846e769b56ace94fa07482c1627345bbae06a8adbe
-- 7 U.S.C. § 8309 (kernel_status=pass)
namespace c97661a4c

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

def rule : CanonicalRule := { modality := "P", actor := "summary_suspension_a", action := "summarily", object := "suspend_the_accreditation_of_a_veterinarian_whommarker_the_secretary", conditions := ["locative_general_the_secretary", "object_qualifier_hasm_reason", "recipient_believe_knowingly_violated_this_chapter", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10510 :
    readRule rule = ("P", "summary_suspension_a",
      "summarily", "suspend_the_accreditation_of_a_veterinarian_whommarker_the_secretary",
      ["locative_general_the_secretary", "object_qualifier_hasm_reason", "recipient_believe_knowingly_violated_this_chapter", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10510
end c97661a4c

-- Original draft: clause:sha256:6c157da1dc73a6217198ff8c2328d03bf70bba9ab6019e4dc0e3d2dacdd5bddc
-- 7 U.S.C. § 8309 (kernel_status=pass)
namespace ce352e3ac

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "establish", object := "veterinary_accreditation_program", conditions := ["adjunct_this_chapter_including_the_establishment_of_standards_of_conduct", "object_qualifier_thatm_ism_consistent", "purpose_accredited_veterinarians", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10507 :
    readRule rule = ("P", "in_general_the_secretary",
      "establish", "veterinary_accreditation_program",
      ["adjunct_this_chapter_including_the_establishment_of_standards_of_conduct", "object_qualifier_thatm_ism_consistent", "purpose_accredited_veterinarians", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10507
end ce352e3ac

-- Original draft: clause:sha256:cf2d5490f5cd5d4abdb761dd33fd49984fc81aaa2577af33324a68852f00e382
-- 7 U.S.C. § 8309 (kernel_status=pass)
namespace c9e80de0a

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

def rule : CanonicalRule := { modality := "O", actor := "hearings_the_secretary", action := "provide", object := "veterinarian", conditions := ["adjunct_record", "adjunct_subsequent_notice_plus_an_opportunity", "purpose_prompt_post_suspension_hearing", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10511 :
    readRule rule = ("O", "hearings_the_secretary",
      "provide", "veterinarian",
      ["adjunct_record", "adjunct_subsequent_notice_plus_an_opportunity", "purpose_prompt_post_suspension_hearing", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10511
end c9e80de0a

-- Original draft: clause:sha256:ecf15e2f3eac69d3b4fd3bb4b1db247a1080f84410d65d7c87889d4d2605287b
-- 7 U.S.C. § 8309 (kernel_status=pass)
namespace c0071ad0f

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

def rule : ConstitutiveRule := { preamble := "Final order The order of the Secretary suspending or revoking accreditation", verb := "shall be treated", complement := "as a final order reviewable under chapter 158 of title 28", scope := ["(2)"], crossRefs := ["chapter 158", "title 28"] }

theorem shardTransport10509 :
    readConstitutive rule = ("Final order The order of the Secretary suspending or revoking accreditation", "shall be treated", "as a final order reviewable under chapter 158 of title 28", ["(2)"], ["chapter 158", "title 28"]) := rfl

#print axioms shardTransport10509
end c0071ad0f

-- Registration of usc:us:7:8309 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec8309
