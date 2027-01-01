-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300j19e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5b59886a0892e927526ca2258c64e9c1a1cf716327ea7fd0e28066c8df2fd83f
-- 42 U.S.C. § 300j-19e (kernel_status=pass)
namespace ce843cd4a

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_state_operator_certification_programs", conditions := ["locative_carrying_out_the_duties_of_the_working_group_6ad68156", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport26516 :
    readRule rule = ("O", "consultation",
      "consult", "with_state_operator_certification_programs",
      ["locative_carrying_out_the_duties_of_the_working_group_6ad68156", "scope_c"], [],
      []) := rfl

#print axioms shardTransport26516
end ce843cd4a

-- Original draft: clause:sha256:f6248ad4ada6f9629eaf48ef76daa5bc289965947ae562a0fda97954be5fdd72
-- 42 U.S.C. § 300j-19e (kernel_status=pass)
namespace c1f6b1eb2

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_0c705dc906f1", "actor_qualifier_11a5a156ed9b", "adjunct_0109270cee05", "adjunct_6772a051f0b6", "adjunct_aaec6c3cd5c5", "adjunct_d18e3d1274cc", "adjunct_e0a33e1e5c46", "locative_4afc7da5ba26", "locative_69e145cb3561", "locative_d55619dcf9d9", "locative_d8c4d3b603d2", "manner_ccd5fe397427", "object_qualifier_1a01937e1ba2", "purpose_3f509e75bc13", "purpose_40fd6019670b", "purpose_465cf839968e", "purpose_508beca09cdb", "purpose_9a7ba97687fa", "purpose_dee40257a7d5", "purpose_ff8325a737a4", "recipient_17f4605ff55b", "recipient_446762409031", "recipient_51c41499258b", "recipient_5981e147fcc3", "recipient_764ebdac3db3", "recipient_86384c9ca832", "recipient_b3e7ded7aee2", "recipient_e058b49e8f16", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport26515 :
    readRule rule = ("P", "use",
      "be_used", "used",
      ["actor_qualifier_0c705dc906f1", "actor_qualifier_11a5a156ed9b", "adjunct_0109270cee05", "adjunct_6772a051f0b6", "adjunct_aaec6c3cd5c5", "adjunct_d18e3d1274cc", "adjunct_e0a33e1e5c46", "locative_4afc7da5ba26", "locative_69e145cb3561", "locative_d55619dcf9d9", "locative_d8c4d3b603d2", "manner_ccd5fe397427", "object_qualifier_1a01937e1ba2", "purpose_3f509e75bc13", "purpose_40fd6019670b", "purpose_465cf839968e", "purpose_508beca09cdb", "purpose_9a7ba97687fa", "purpose_dee40257a7d5", "purpose_ff8325a737a4", "recipient_17f4605ff55b", "recipient_446762409031", "recipient_51c41499258b", "recipient_5981e147fcc3", "recipient_764ebdac3db3", "recipient_86384c9ca832", "recipient_b3e7ded7aee2", "recipient_e058b49e8f16", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport26515
end c1f6b1eb2

-- Registration of usc:us:42:300j-19e is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300j19e
