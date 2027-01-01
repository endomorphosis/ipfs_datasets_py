-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec2513
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:54cbf29d6614415f0f61b7b8357c972b2f3e31713c9afe2cb5813b41f42729ce
-- 26 U.S.C. § 2513 (kernel_status=pass)
namespace c22a5482c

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

def rule : ConstitutiveRule := { preamble := "For purposes of this section, an individual", verb := "shall be considered", complement := "as the spouse of another individual only if he is married to such individual at the time of the gift and does not remarry during the remainder of the calendar year", scope := [], crossRefs := ["this section"] }

theorem shardTransport2579 :
    readConstitutive rule = ("For purposes of this section, an individual", "shall be considered", "as the spouse of another individual only if he is married to such individual at the time of the gift and does not remarry during the remainder of the calendar year", [], ["this section"]) := rfl

#print axioms shardTransport2579
end c22a5482c

-- Original draft: clause:sha256:9558dd591874c9aea565f94a4b0f45f79cedeef2ed1de50590731477288a083f
-- 26 U.S.C. § 2513 (kernel_status=pass)
namespace c05b8989b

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

def rule : CanonicalRule := { modality := "F", actor := "consent", action := "be_signified", object := "later_a_notice_of_deficiency", conditions := ["adjunct_respect", "cross_reference_section_6212_a", "purpose_such_year_hasm_beenm_sent", "recipient_either_spouse", "recipient_tax", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2581 :
    readRule rule = ("F", "consent",
      "be_signified", "later_a_notice_of_deficiency",
      ["adjunct_respect", "cross_reference_section_6212_a", "purpose_such_year_hasm_beenm_sent", "recipient_either_spouse", "recipient_tax", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2581
end c05b8989b

-- Original draft: clause:sha256:a3c321d2435405a6b573b43c9ad04419fdf2bebf83545cb4c1e52d78cecfcda4
-- 26 U.S.C. § 2513 (kernel_status=pass)
namespace c0510e9f1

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

def rule : CanonicalRule := { modality := "O", actor := "manner_plus_time", action := "be_signified", object := "in_such_manner", conditions := ["actor_qualifier_of_signifying_consent_1_manner_a_consent", "cross_reference_this_section", "manner_secretary", "object_qualifier_asm_ism_provided_under_regulations_prescribed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2580 :
    readRule rule = ("O", "manner_plus_time",
      "be_signified", "in_such_manner",
      ["actor_qualifier_of_signifying_consent_1_manner_a_consent", "cross_reference_this_section", "manner_secretary", "object_qualifier_asm_ism_provided_under_regulations_prescribed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2580
end c0510e9f1

-- Original draft: clause:sha256:fa46fac9935edd273fdfc18785d02336eee459b96c38572c3080261ef5a2f881
-- 26 U.S.C. § 2513 (kernel_status=pass)
namespace cc682dc3d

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

def rule : CanonicalRule := { modality := "O", actor := "joint_plus_several_liability", action := "be_joint", object := "plus_several", conditions := ["adjunct_0b84f473fa9c", "condition_4eed5f90f0b9", "condition_ebfe863231e2", "locative_cd717fc54189", "manner_86e6784c6cff", "manner_a6265eca3de0", "purpose_02b519bdbc0a", "purpose_4db8df794188", "recipient_725d2b06d974", "recipient_840a2ac84930", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport2582 :
    readRule rule = ("O", "joint_plus_several_liability",
      "be_joint", "plus_several",
      ["adjunct_0b84f473fa9c", "condition_4eed5f90f0b9", "condition_ebfe863231e2", "locative_cd717fc54189", "manner_86e6784c6cff", "manner_a6265eca3de0", "purpose_02b519bdbc0a", "purpose_4db8df794188", "recipient_725d2b06d974", "recipient_840a2ac84930", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport2582
end cc682dc3d

-- Registration of usc:us:26:2513 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec2513
