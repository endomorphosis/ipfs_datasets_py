-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2fd285bc7d2a6de425869865e37a2123a8ec74f82fd8263ddd13aeb91f83d04d
-- 2 U.S.C. § 1302 (kernel_status=pass)
namespace cdb7d0352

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

def rule : CanonicalRule := { modality := "O", actor := "board_report_beginning_on_december_31", action := "report", object := "on_a_whether_alt", conditions := ["actor_coordination_bde47ea0cc72", "adjunct_0b84f473fa9c", "locative_7157caf6dfec", "recipient_283d87904b93", "recipient_31628b412133", "recipient_b0e9c697e290", "recipient_c281a6db7076", "recipient_d6b055560058", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport58 :
    readRule rule = ("O", "board_report_beginning_on_december_31",
      "report", "on_a_whether_alt",
      ["actor_coordination_bde47ea0cc72", "adjunct_0b84f473fa9c", "locative_7157caf6dfec", "recipient_283d87904b93", "recipient_31628b412133", "recipient_b0e9c697e290", "recipient_c281a6db7076", "recipient_d6b055560058", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport58
end cdb7d0352

-- Original draft: clause:sha256:b7c517bec01b2191e06f04334a112c20bf5b4b104aaf7b56ba9a82726d053fbe
-- 2 U.S.C. § 1302 (kernel_status=pass)
namespace c7d1146c7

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

def rule : ConstitutiveRule := { preamble := "Genetic Information Nondiscrimination Act of 2008 (1) In general The provisions of this chapter that apply to a violation of", verb := "shall be considered", complement := "to apply to a violation of title II of the Genetic Information Nondiscrimination Act of 2008 ( et seq.), consistent with section 207(c) of that Act ( )", scope := ["(c)"], crossRefs := ["section 207(c)", "this chapter"] }

theorem shardTransport60 :
    readConstitutive rule = ("Genetic Information Nondiscrimination Act of 2008 (1) In general The provisions of this chapter that apply to a violation of", "shall be considered", "to apply to a violation of title II of the Genetic Information Nondiscrimination Act of 2008 ( et seq.), consistent with section 207(c) of that Act ( )", ["(c)"], ["section 207(c)", "this chapter"]) := rfl

#print axioms shardTransport60
end c7d1146c7

-- Original draft: clause:sha256:c7ec91a0a78b0ee379ae204128517602efc2ac6e1fee14ae602f92157e74de9b
-- 2 U.S.C. § 1302 (kernel_status=pass)
namespace c7edba75b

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

def rule : CanonicalRule := { modality := "P", actor := "this_paragraph", action := "be_waived", object := "in_either_house", conditions := ["manner_majority_vote_of_thatm_house"], exceptions := [], temporal := [] }

theorem shardTransport59 :
    readRule rule = ("P", "this_paragraph",
      "be_waived", "in_either_house",
      ["manner_majority_vote_of_thatm_house"], [],
      []) := rfl

#print axioms shardTransport59
end c7edba75b

-- Registration of usc:us:2:1302 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1302
