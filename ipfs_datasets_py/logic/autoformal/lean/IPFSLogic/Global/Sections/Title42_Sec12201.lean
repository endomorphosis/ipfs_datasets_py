-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12201
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:32da77fda562d07da6d277027830f14a6df150a97009be2d82fda403c05d701c
-- 42 U.S.C. § 12201 (kernel_status=pass)
namespace c88a53e02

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

def rule : ConstitutiveRule := { preamble := "Relationship to other laws Nothing in this chapter", verb := "shall be construed", complement := "to invalidate or limit the remedies, rights, and procedures of any Federal law or law of any State or political subdivision of any State or jurisdiction that provides greater or equal protection for the rights of individuals with disabilities than are afforded by this chapter", scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport1714 :
    readConstitutive rule = ("Relationship to other laws Nothing in this chapter", "shall be construed", "to invalidate or limit the remedies, rights, and procedures of any Federal law or law of any State or political subdivision of any State or jurisdiction that provides greater or equal protection for the rights of individuals with disabilities than are afforded by this chapter", ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport1714
end c88a53e02

-- Original draft: clause:sha256:8d2450af8199783bc09d68ed3a66b65600ea45feaf92ea1d146dd2cbc285fa89
-- 42 U.S.C. § 12201 (kernel_status=pass)
namespace ca9b5b90e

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

def rule : CanonicalRule := { modality := "F", actor := "paragraphs_1", action := "be_used", object := "asm_a_subterfuge", conditions := ["actor_coordination_05a4d14ac54b", "recipient_dc551cafd005"], exceptions := [], temporal := [] }

theorem shardTransport1716 :
    readRule rule = ("F", "paragraphs_1",
      "be_used", "asm_a_subterfuge",
      ["actor_coordination_05a4d14ac54b", "recipient_dc551cafd005"], [],
      []) := rfl

#print axioms shardTransport1716
end ca9b5b90e

-- Original draft: clause:sha256:b944c2ca751607a3a8a2940f9cc8eb71a8ecf94cff4b91569765b7279cefcaf9
-- 42 U.S.C. § 12201 (kernel_status=pass)
namespace ced5faba9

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "to preclude the prohibition of, or the imposition of restrictions on, smoking in places of employment covered by subchapter I, in transportation covered by subchapter II or III, or in places of public accommodation covered by subchapter III", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport1715 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "to preclude the prohibition of, or the imposition of restrictions on, smoking in places of employment covered by subchapter I, in transportation covered by subchapter II or III, or in places of public accommodation covered by subchapter III", [], ["this chapter"]) := rfl

#print axioms shardTransport1715
end ced5faba9

-- Original draft: clause:sha256:bae345250e9fb4a675722c1ab099ff60a55e2f06539c099e7a97596617e71fb1
-- 42 U.S.C. § 12201 (kernel_status=pass)
namespace cd6f824b6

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

def rule : ConstitutiveRule := { preamble := "Accommodations and services Nothing in this chapter", verb := "shall be construed", complement := "to require an individual with a disability to accept an accommodation, aid, service, opportunity, or benefit which such individual chooses not to accept", scope := ["(d)"], crossRefs := ["this chapter"] }

theorem shardTransport1717 :
    readConstitutive rule = ("Accommodations and services Nothing in this chapter", "shall be construed", "to require an individual with a disability to accept an accommodation, aid, service, opportunity, or benefit which such individual chooses not to accept", ["(d)"], ["this chapter"]) := rfl

#print axioms shardTransport1717
end cd6f824b6

-- Original draft: clause:sha256:be75a1edbd9d73d12a32cf9e21fe20edd4ea90a16c7431de9179b0890b0519fc
-- 42 U.S.C. § 12201 (kernel_status=pass)
namespace c19872720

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

def rule : ConstitutiveRule := { preamble := "In general Except as otherwise provided in this chapter, nothing in this chapter", verb := "shall be construed", complement := "to apply a lesser standard than the standards applied under title V of the Rehabilitation Act of 1973 ( et seq.) or the regulations issued by Federal agencies pursuant to such title", scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport1713 :
    readConstitutive rule = ("In general Except as otherwise provided in this chapter, nothing in this chapter", "shall be construed", "to apply a lesser standard than the standards applied under title V of the Rehabilitation Act of 1973 ( et seq.) or the regulations issued by Federal agencies pursuant to such title", ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport1713
end c19872720

-- Registration of usc:us:42:12201 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12201
