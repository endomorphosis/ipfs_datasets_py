-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec269B
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d012be7ddf31e86c5d36947f2d768275c1c776935f16895dac3d573252a5de0
-- 26 U.S.C. § 269B (kernel_status=pass)
namespace cfe223784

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

def rule : ConstitutiveRule := { preamble := "General rule Except as otherwise provided by regulations, for purposes of this title— (1) if a domestic corporation and a foreign corporation are stapled entities, the foreign corporation", verb := "shall be treated", complement := "as a domestic corporation", scope := ["(a)"], crossRefs := ["this title"] }

theorem shardTransport2824 :
    readConstitutive rule = ("General rule Except as otherwise provided by regulations, for purposes of this title— (1) if a domestic corporation and a foreign corporation are stapled entities, the foreign corporation", "shall be treated", "as a domestic corporation", ["(a)"], ["this title"]) := rfl

#print axioms shardTransport2824
end cfe223784

-- Original draft: clause:sha256:2c28752f4afe0ed23a15ca0feb8a491cfe451e7b1710be7999bf23564095dd70
-- 26 U.S.C. § 269B (kernel_status=pass)
namespace c0031c437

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_toward_prescribe_regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["adjunct_use_of_stapled_entities", "object_qualifier_asm_maym_be_necessary", "recipient_prevent_avoidance_alt_evasion_of_federal_income_tax", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2825 :
    readRule rule = ("O", "secretary_toward_prescribe_regulations_the_secretary",
      "prescribe", "such_regulations",
      ["adjunct_use_of_stapled_entities", "object_qualifier_asm_maym_be_necessary", "recipient_prevent_avoidance_alt_evasion_of_federal_income_tax", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2825
end c0031c437

-- Original draft: clause:sha256:7fb61fa2da9a7e2b2a8ce7be889f97a17ee2c6f921ab7a8041dc4ad647f6015a
-- 26 U.S.C. § 269B (kernel_status=pass)
namespace c61b97608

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

def rule : ConstitutiveRule := { preamble := "Subsection (a)(1) not to apply in certain cases (1) In general Subsection (a)(1)", verb := "shall not apply", complement := "if it is established to the satisfaction of the Secretary that the domestic corporation and the foreign corporation referred to in such subsection are foreign owned", scope := ["(e)"], crossRefs := [] }

theorem shardTransport2827 :
    readConstitutive rule = ("Subsection (a)(1) not to apply in certain cases (1) In general Subsection (a)(1)", "shall not apply", "if it is established to the satisfaction of the Secretary that the domestic corporation and the foreign corporation referred to in such subsection are foreign owned", ["(e)"], []) := rfl

#print axioms shardTransport2827
end c61b97608

-- Original draft: clause:sha256:d8ac4f04de79d340d4a9ed5844a3dd020a8e71e996b0ee6628d544fd7b1198a2
-- 26 U.S.C. § 269B (kernel_status=pass)
namespace c5745d940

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

def rule : ConstitutiveRule := { preamble := "Special rule for treaties Nothing in section 894 or 7852(d) or in any other provision of law", verb := "shall be construed", complement := "as permitting an exemption, by reason of any treaty obligation of the United States heretofore or hereafter entered into, from the provisions of this section", scope := ["(d)"], crossRefs := ["section 894", "this section"] }

theorem shardTransport2826 :
    readConstitutive rule = ("Special rule for treaties Nothing in section 894 or 7852(d) or in any other provision of law", "shall be construed", "as permitting an exemption, by reason of any treaty obligation of the United States heretofore or hereafter entered into, from the provisions of this section", ["(d)"], ["section 894", "this section"]) := rfl

#print axioms shardTransport2826
end c5745d940

-- Registration of usc:us:26:269B is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec269B
