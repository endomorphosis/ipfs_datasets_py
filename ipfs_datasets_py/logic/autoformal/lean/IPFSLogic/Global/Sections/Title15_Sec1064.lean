-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1064
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f7792c1ab0e5c7f3be737441222da11375f9e3d508a4fe64384d410a3d29db5
-- 15 U.S.C. § 1064 (kernel_status=pass)
namespace c2dbbaf1c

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

def rule : ConstitutiveRule := { preamble := "Nothing in paragraph (6)", verb := "shall be construed", complement := "to limit the timing applicable to any other ground for cancellation", scope := [], crossRefs := [] }

theorem shardTransport97 :
    readConstitutive rule = ("Nothing in paragraph (6)", "shall be construed", "to limit the timing applicable to any other ground for cancellation", [], []) := rfl

#print axioms shardTransport97
end c2dbbaf1c

-- Original draft: clause:sha256:23dfbe28afddfb6703ac8ccfa1499826879510bcdd48af7553b77afbb457aca5
-- 15 U.S.C. § 1064 (kernel_status=pass)
namespace c0c06ee3a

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

def rule : CanonicalRule := { modality := "F", actor := "registration", action := "be_cancelled", object := "pursuant", conditions := ["condition_registrant_demonstrates_thatm_any_nonuse_ism_due", "condition_registrant_demonstrates_thatm_any_nonuse_ism_due_toward_4c64937e", "cross_reference_section_1126_e", "recipient_paragraph_6", "recipient_special_circumstances_thatm_excuse_such_nonuse"], exceptions := [], temporal := [] }

theorem shardTransport98 :
    readRule rule = ("F", "registration",
      "be_cancelled", "pursuant",
      ["condition_registrant_demonstrates_thatm_any_nonuse_ism_due", "condition_registrant_demonstrates_thatm_any_nonuse_ism_due_toward_4c64937e", "cross_reference_section_1126_e", "recipient_paragraph_6", "recipient_special_circumstances_thatm_excuse_such_nonuse"], [],
      []) := rfl

#print axioms shardTransport98
end c0c06ee3a

-- Original draft: clause:sha256:2e23ca39434d054ebd4a31ffb8f344a35c35bd09dc382c1b619d738abe141808
-- 15 U.S.C. § 1064 (kernel_status=pass)
namespace c65e3f55a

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

def rule : ConstitutiveRule := { preamble := "Nothing in paragraph (5)", verb := "shall be deemed", complement := "to prohibit the registrant from using its certification mark in advertising or promoting recognition of the certification program or of the goods or services meeting the certification standards of the registrant", scope := [], crossRefs := [] }

theorem shardTransport95 :
    readConstitutive rule = ("Nothing in paragraph (5)", "shall be deemed", "to prohibit the registrant from using its certification mark in advertising or promoting recognition of the certification program or of the goods or services meeting the certification standards of the registrant", [], []) := rfl

#print axioms shardTransport95
end c65e3f55a

-- Original draft: clause:sha256:ae866df71e1129dc23cf631a9d7478da53db52244e2d2e4cc119b71a695fa0b5
-- 15 U.S.C. § 1064 (kernel_status=pass)
namespace c1b7e1e23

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

def rule : ConstitutiveRule := { preamble := "A registered mark", verb := "shall not be deemed", complement := "to be the generic name of goods or services solely because such mark is also used as a name of or to identify a unique product or service", scope := [], crossRefs := [] }

theorem shardTransport93 :
    readConstitutive rule = ("A registered mark", "shall not be deemed", "to be the generic name of goods or services solely because such mark is also used as a name of or to identify a unique product or service", [], []) := rfl

#print axioms shardTransport93
end c1b7e1e23

-- Original draft: clause:sha256:bde4f78c6d1140dbaff18cec60548ce38c25dca7f51d70fd869a113406eac9bd
-- 15 U.S.C. § 1064 (kernel_status=pass)
namespace cc9cdc0a4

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

def rule : CanonicalRule := { modality := "O", actor := "primary_significance", action := "be_the", object := "test", conditions := ["actor_qualifier_d4cb97772908", "adjunct_8d3b237602c5", "adjunct_91de71d0d422", "locative_001c16677bdc", "purpose_16f0d0e0c6b5"], exceptions := [], temporal := [] }

theorem shardTransport94 :
    readRule rule = ("O", "primary_significance",
      "be_the", "test",
      ["actor_qualifier_d4cb97772908", "adjunct_8d3b237602c5", "adjunct_91de71d0d422", "locative_001c16677bdc", "purpose_16f0d0e0c6b5"], [],
      []) := rfl

#print axioms shardTransport94
end cc9cdc0a4

-- Original draft: clause:sha256:e7473c4f510a31e065b3cbbdbd87cd078f44045fb9ac004daea61e980002cea6
-- 15 U.S.C. § 1064 (kernel_status=pass)
namespace c8070036e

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

def rule : CanonicalRule := { modality := "F", actor := "such_uses", action := "be_grounds", object := "grounds", conditions := ["actor_qualifier_of_the_certification_mark", "object_qualifier_asm_the_registrant_does_non_itself_produce_manufacture_e466a317", "purpose_cancellation_under_paragraph_5_so_long", "recipient_whichm_its_identical_certification_mark_ism_applied"], exceptions := [], temporal := [] }

theorem shardTransport96 :
    readRule rule = ("F", "such_uses",
      "be_grounds", "grounds",
      ["actor_qualifier_of_the_certification_mark", "object_qualifier_asm_the_registrant_does_non_itself_produce_manufacture_e466a317", "purpose_cancellation_under_paragraph_5_so_long", "recipient_whichm_its_identical_certification_mark_ism_applied"], [],
      []) := rfl

#print axioms shardTransport96
end c8070036e

-- Registration of usc:us:15:1064 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1064
