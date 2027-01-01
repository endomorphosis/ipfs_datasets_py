-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5551
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3bb20df11522bf3c7533e99e650718d2bb7995b68bfe220ae17d02078823dcb5
-- 26 U.S.C. § 5551 (kernel_status=pass)
namespace c8bd6c055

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

def rule : CanonicalRule := { modality := "F", actor := "removal", action := "be_required", object := "required", conditions := ["actor_qualifier_of_bond_requirements_1_in_general_throughout_any_period_toward", "actor_qualifier_whichm_subparagraph_a_of_section_5061_d_4_ccdcf1b6", "object_qualifier_of_distilled_spirits_alt_wines", "purpose_nonindustrial_use_alt_of_beer", "recipient_furnish_any_bond_covering_operations_alt_withdrawals", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7299 :
    readRule rule = ("F", "removal",
      "be_required", "required",
      ["actor_qualifier_of_bond_requirements_1_in_general_throughout_any_period_toward", "actor_qualifier_whichm_subparagraph_a_of_section_5061_d_4_ccdcf1b6", "object_qualifier_of_distilled_spirits_alt_wines", "purpose_nonindustrial_use_alt_of_beer", "recipient_furnish_any_bond_covering_operations_alt_withdrawals", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7299
end c8bd6c055

-- Original draft: clause:sha256:7511ba7355ad8bcf4e914e1125413e9e21b11903233fbd0117bc68951be53e5f
-- 26 U.S.C. § 5551 (kernel_status=pass)
namespace c622b80ee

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

def rule : ConstitutiveRule := { preamble := "Satisfaction of bond requirements Any taxpayer for any period described in paragraph (1)", verb := "shall be treated", complement := "as if sufficient bond has been furnished for purposes of covering operations and withdrawals of distilled spirits or wines for nonindustrial use or of beer for purposes of any requirements relating to bonds under this chapter", scope := ["(2)"], crossRefs := ["this chapter"] }

theorem shardTransport7300 :
    readConstitutive rule = ("Satisfaction of bond requirements Any taxpayer for any period described in paragraph (1)", "shall be treated", "as if sufficient bond has been furnished for purposes of covering operations and withdrawals of distilled spirits or wines for nonindustrial use or of beer for purposes of any requirements relating to bonds under this chapter", ["(2)"], ["this chapter"]) := rfl

#print axioms shardTransport7300
end c622b80ee

-- Registration of usc:us:26:5551 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5551
