-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec20251
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:066b777cb36355070a7cb31893ce494747868c583d739f94347e9069f1e8278a
-- 10 U.S.C. § 20251 (kernel_status=pass)
namespace c5941ea85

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

def rule : ConstitutiveRule := { preamble := "and (2) any reference in those sections to a board convened under section 14201 or", verb := "shall apply", complement := "to a board convened under", scope := ["For the purpose of such applicability—", "(1)"], crossRefs := ["section 14201"] }

theorem shardTransport4451 :
    readConstitutive rule = ("and (2) any reference in those sections to a board convened under section 14201 or", "shall apply", "to a board convened under", ["For the purpose of such applicability—", "(1)"], ["section 14201"]) := rfl

#print axioms shardTransport4451
end c5941ea85

-- Original draft: clause:sha256:6cff2474c1cab8fdd1b312474fb71d3ef96e352c0b2bcfe8a256286e5f0de34f
-- 10 U.S.C. § 20251 (kernel_status=pass)
namespace c6e67dff2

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

def rule : ConstitutiveRule := { preamble := "In applying section 631 or 632 of this title to such an officer, the reference in subsection (a)(3) of that section to qualifying for retirement under certain sections of this title", verb := "shall be deemed", complement := "to refer to qualifying for retirement under any provision of law other than chapter 61 of this title", scope := ["(c)", "Retirement Authorities .—"], crossRefs := ["chapter 61", "section 631", "this title"] }

theorem shardTransport4452 :
    readConstitutive rule = ("In applying section 631 or 632 of this title to such an officer, the reference in subsection (a)(3) of that section to qualifying for retirement under certain sections of this title", "shall be deemed", "to refer to qualifying for retirement under any provision of law other than chapter 61 of this title", ["(c)", "Retirement Authorities .—"], ["chapter 61", "section 631", "this title"]) := rfl

#print axioms shardTransport4452
end c6e67dff2

-- Original draft: clause:sha256:904edbc09446c3df5601c49944cf5c6f49420981338ac53339d36544d65f0574
-- 10 U.S.C. § 20251 (kernel_status=pass)
namespace c35b52220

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

def rule : ConstitutiveRule := { preamble := "and (2) any reference in section 631(a) or 632(a) of this title, or in sections 14504 through 14506 of this title, to an officer who has failed of selection for promotion to the next higher grade for the second time", verb := "shall be deemed", complement := "to refer instead to an officer on the Space Force officer list who has failed of selection for promotion to the next higher grade for the maximum number of times specified for opportunities for promotion to such grade within the competitive category concerned under", scope := ["(d)", "Effect of Failure of Selection .—", "In the administration of this chapter pursuant to subsection (a)—", "(1)"], crossRefs := ["section 631(a)", "this title"] }

theorem shardTransport4454 :
    readConstitutive rule = ("and (2) any reference in section 631(a) or 632(a) of this title, or in sections 14504 through 14506 of this title, to an officer who has failed of selection for promotion to the next higher grade for the second time", "shall be deemed", "to refer instead to an officer on the Space Force officer list who has failed of selection for promotion to the next higher grade for the maximum number of times specified for opportunities for promotion to such grade within the competitive category concerned under", ["(d)", "Effect of Failure of Selection .—", "In the administration of this chapter pursuant to subsection (a)—", "(1)"], ["section 631(a)", "this title"]) := rfl

#print axioms shardTransport4454
end c35b52220

-- Original draft: clause:sha256:bc40ac01fa0b69525c6b5ef20de529d01b98703397ae33a937aee06596438ad3
-- 10 U.S.C. § 20251 (kernel_status=pass)
namespace cd0fec3f3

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

def rule : ConstitutiveRule := { preamble := "Except as provided in this section, sections 14501, 14503, 14504, 631, and 632 of this title", verb := "shall apply", complement := "to promotions of officers on the Space Force officer list", scope := ["(a)", "In General .—"], crossRefs := ["this section", "this title"] }

theorem shardTransport4449 :
    readConstitutive rule = ("Except as provided in this section, sections 14501, 14503, 14504, 631, and 632 of this title", "shall apply", "to promotions of officers on the Space Force officer list", ["(a)", "In General .—"], ["this section", "this title"]) := rfl

#print axioms shardTransport4449
end cd0fec3f3

-- Registration of usc:us:10:20251 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec20251
