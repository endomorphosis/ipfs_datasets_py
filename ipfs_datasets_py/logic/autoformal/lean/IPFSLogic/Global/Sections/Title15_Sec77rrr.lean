-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec77rrr
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3661c4c111519260fb52fd1eef6e65b94cb7d5b932f67c242131ca897e4f1ab1
-- 15 U.S.C. § 77rrr (kernel_status=pass)
namespace cd68dd45f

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

def rule : ConstitutiveRule := { preamble := "The foregoing provisions of this subsection", verb := "shall not be deemed", complement := "to effect the inclusion (by retroactive amendment or otherwise) in the text of any indenture heretofore qualified of any of the optional provisions contemplated by section 77jjj(b)(1), 77kkk(b), 77nnn(d), 77 ooo (a), 77 ooo (b), 77 ooo (d), 77 ooo (e), or 77ppp(a)(1) of this title", scope := [], crossRefs := ["section 77jjj(b)(1)", "this subsection", "this title"] }

theorem shardTransport8359 :
    readConstitutive rule = ("The foregoing provisions of this subsection", "shall not be deemed", "to effect the inclusion (by retroactive amendment or otherwise) in the text of any indenture heretofore qualified of any of the optional provisions contemplated by section 77jjj(b)(1), 77kkk(b), 77nnn(d), 77 ooo (a), 77 ooo (b), 77 ooo (d), 77 ooo (e), or 77ppp(a)(1) of this title", [], ["section 77jjj(b)(1)", "this subsection", "this title"]) := rfl

#print axioms shardTransport8359
end cd68dd45f

-- Original draft: clause:sha256:4dde342571dd4cb0763da6aabff1168985e8dabbb4e633556da9ebcd5f162f5b
-- 15 U.S.C. § 77rrr (kernel_status=pass)
namespace c45d1beee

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

def rule : CanonicalRule := { modality := "P", actor := "additional_provisions_the_indenture_toward_be_qualified", action := "contain", object := "in_addition", conditions := ["locative_contravention_of_any_provision_of_this_subchapter", "recipient_be_included_therein_any_other_provisions_the_inclusion_of_whichm_ism_non", "recipient_provisions_specifically_authorized_under_this_subchapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8358 :
    readRule rule = ("P", "additional_provisions_the_indenture_toward_be_qualified",
      "contain", "in_addition",
      ["locative_contravention_of_any_provision_of_this_subchapter", "recipient_be_included_therein_any_other_provisions_the_inclusion_of_whichm_ism_non", "recipient_provisions_specifically_authorized_under_this_subchapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8358
end c45d1beee

-- Registration of usc:us:15:77rrr is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec77rrr
