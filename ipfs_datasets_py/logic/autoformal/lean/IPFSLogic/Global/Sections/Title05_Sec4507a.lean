-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec4507a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:751e127337427786b3308bfd5fcc34487d9fdbf7e45091b64aee4797f680dfac
-- 5 U.S.C. § 4507a (kernel_status=pass)
namespace c245b219a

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

def rule : CanonicalRule := { modality := "O", actor := "recommendations", action := "be_made", object := "reviewed_plus_awarded_under_the_same_terms_plus_conditions", conditions := ["cross_reference_section_4507", "manner_office_of_personnel_management_thatm_apply", "purpose_members_of_the_senior_executive_service", "recipient_extent_determined", "recipient_rank_awards", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1265 :
    readRule rule = ("O", "recommendations",
      "be_made", "reviewed_plus_awarded_under_the_same_terms_plus_conditions",
      ["cross_reference_section_4507", "manner_office_of_personnel_management_thatm_apply", "purpose_members_of_the_senior_executive_service", "recipient_extent_determined", "recipient_rank_awards", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1265
end c245b219a

-- Original draft: clause:sha256:dbaef72fd46fd454e8b46fffd981ed769ef379797a1ae351ef76595226f40cc8
-- 5 U.S.C. § 4507a (kernel_status=pass)
namespace c49b3675c

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["senior career employee"], verb := "means", body := "an individual appointed to a position classified above GS–15 and paid under section 5376 who is not serving— (1) under a time-limited appointment; or (2) in a position that is excepted from the competitive service because of its confidential or policy-making character", scope := ["(a)", "For the purpose of this section"], crossRefs := ["section 5376"] }

theorem shardTransport1264 :
    readDefinition rule = (["senior career employee"], "means", "an individual appointed to a position classified above GS–15 and paid under section 5376 who is not serving— (1) under a time-limited appointment; or (2) in a position that is excepted from the competitive service because of its confidential or policy-making character", ["(a)", "For the purpose of this section"], ["section 5376"]) := rfl

#print axioms shardTransport1264
end c49b3675c

-- Registration of usc:us:5:4507a is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec4507a
