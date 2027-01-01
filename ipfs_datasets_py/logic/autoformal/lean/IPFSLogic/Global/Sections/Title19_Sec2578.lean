-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2578
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b8178415b9e2012703dfa12b3e733c9f6bcbfad94d42b8714c25cf0ea60badd
-- 19 U.S.C. § 2578 (kernel_status=pass)
namespace cb455341f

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_president", action := "designate", object := "agency", conditions := ["purpose_informing_the_public_of_the_sanitary_plus_phytosanitary_00449bae", "recipient_be_responsible", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2217 :
    readRule rule = ("O", "in_general_the_president",
      "designate", "agency",
      ["purpose_informing_the_public_of_the_sanitary_plus_phytosanitary_00449bae", "recipient_be_responsible", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2217
end cb455341f

-- Original draft: clause:sha256:aeb6d1ccb8e28d254701b1c3e622387215c4dce8dd3c6eddb2fe2b1db35bbfa1
-- 19 U.S.C. § 2578 (kernel_status=pass)
namespace c080943f5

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

def rule : CanonicalRule := { modality := "O", actor := "public_comment_the_agency", action := "take", object := "comments", conditions := ["actor_qualifier_specified_in_subsection_c_2_d", "locative_account", "locative_consideration_of_the_standards_plus", "locative_participating", "locative_proposing_matters", "manner_organization", "recipient_be_considered", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2219 :
    readRule rule = ("O", "public_comment_the_agency",
      "take", "comments",
      ["actor_qualifier_specified_in_subsection_c_2_d", "locative_account", "locative_consideration_of_the_standards_plus", "locative_participating", "locative_proposing_matters", "manner_organization", "recipient_be_considered", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2219
end c080943f5

-- Registration of usc:us:19:2578 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2578
