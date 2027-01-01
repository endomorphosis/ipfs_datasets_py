-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1667d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2292611c855717d1d0c2c6144f525b27251fe9d84497b71d181be29929a70c1a
-- 15 U.S.C. § 1667d (kernel_status=pass)
namespace c1644e76e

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

def rule : CanonicalRule := { modality := "O", actor := "such_actions_alleging_a_failure_toward_disclose_alt_otherwisem_comply_with_the_requirements", action := "be_brought", object := "inside_one_year_of_the_termination_of_the_lease_agreement", conditions := ["actor_qualifier_of_this_part"], exceptions := [], temporal := [] }

theorem shardTransport1237 :
    readRule rule = ("O", "such_actions_alleging_a_failure_toward_disclose_alt_otherwisem_comply_with_the_requirements",
      "be_brought", "inside_one_year_of_the_termination_of_the_lease_agreement",
      ["actor_qualifier_of_this_part"], [],
      []) := rfl

#print axioms shardTransport1237
end c1644e76e

-- Original draft: clause:sha256:d3d1a574cc6970493be794bdb8e5c55ac1ed8e5a21e65960fef59fe9eb2c8532
-- 15 U.S.C. § 1667d (kernel_status=pass)
namespace c1aec86bb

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

def rule : DefinitionRule := { terms := ["creditor"], verb := "shall include", body := "a lessor as defined in this part", scope := ["For the purposes of this section", "as used in sections 1640 and 1641 of this title"], crossRefs := [] }

theorem shardTransport1235 :
    readDefinition rule = (["creditor"], "shall include", "a lessor as defined in this part", ["For the purposes of this section", "as used in sections 1640 and 1641 of this title"], []) := rfl

#print axioms shardTransport1235
end c1aec86bb

-- Original draft: clause:sha256:def3ef92c7b191aaab22ac1237a87e45fc0b1079425478fb645ab4a5716b29ab
-- 15 U.S.C. § 1667d (kernel_status=pass)
namespace c8cb83fbb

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

def rule : CanonicalRule := { modality := "P", actor := "jurisdiction", action := "be_brought", object := "in_any_united_states_district_court_alt", conditions := ["actor_qualifier_of_courts_time_limitation_despite_any_action", "cross_reference_this_section", "locative_any_other_court_of_competent_jurisdiction", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1236 :
    readRule rule = ("P", "jurisdiction",
      "be_brought", "in_any_united_states_district_court_alt",
      ["actor_qualifier_of_courts_time_limitation_despite_any_action", "cross_reference_this_section", "locative_any_other_court_of_competent_jurisdiction", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1236
end c8cb83fbb

-- Registration of usc:us:15:1667d is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1667d
