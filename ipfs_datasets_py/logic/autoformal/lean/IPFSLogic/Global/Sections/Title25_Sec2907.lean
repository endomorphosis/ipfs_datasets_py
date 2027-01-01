-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec2907
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1cf03896d157e5b4aa551cd09b3d31fcda8ab47fc24031ec81f8522e5af7ea1b
-- 25 U.S.C. § 2907 (kernel_status=pass)
namespace c345e439c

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

def rule : CanonicalRule := { modality := "P", actor := "coordination_the_secretary", action := "coordinate", object := "plus_enter", conditions := ["adjunct_the_director_of_the_bureau_of_the_census", "locative_cooperative_agreements", "purpose_purposes_of_carrying_out_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1636 :
    readRule rule = ("P", "coordination_the_secretary",
      "coordinate", "plus_enter",
      ["adjunct_the_director_of_the_bureau_of_the_census", "locative_cooperative_agreements", "purpose_purposes_of_carrying_out_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1636
end c345e439c

-- Original draft: clause:sha256:3b4ad4913359ccb084eed1fefc16c0005b8db3e700a12400ee07dd94602f0ae0
-- 25 U.S.C. § 2907 (kernel_status=pass)
namespace c98344aa9

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Contents Each survey under subsection (a)", verb := "shall solicit", items := ["(1) information on which Native American languages are currently spoken", "(2) estimates of the number of speakers of each Native American language", "(3) any language usage statistics or information that the Secretary, in consultation with Indian tribes and Native American language speakers and experts, determines to be relevant and appropriate", "(4) information on the types of Native American language maintenance and revitalization projects and practices that are currently being carried out", "(5) information on any unmet Native American language resource needs of Indian tribes and Native American language communities", "(6) any other information that the Secretary, in consultation with Indian tribes and Native American language speakers and experts, determines to be necessary"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport1635 :
    readEnumerated rule = ("Contents Each survey under subsection (a)", "shall solicit", ["(1) information on which Native American languages are currently spoken", "(2) estimates of the number of speakers of each Native American language", "(3) any language usage statistics or information that the Secretary, in consultation with Indian tribes and Native American language speakers and experts, determines to be relevant and appropriate", "(4) information on the types of Native American language maintenance and revitalization projects and practices that are currently being carried out", "(5) information on any unmet Native American language resource needs of Indian tribes and Native American language communities", "(6) any other information that the Secretary, in consultation with Indian tribes and Native American language speakers and experts, determines to be necessary"], ["(d)"], []) := rfl

#print axioms shardTransport1635
end c98344aa9

-- Original draft: clause:sha256:aec9322029cb7edc4deb2a873cf198c357f762596be1cf8ddea6a8fb8ad7a5b3
-- 25 U.S.C. § 2907 (kernel_status=pass)
namespace c5d358dbe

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_required_the_secretary", action := "design", object := "initial_survey", conditions := ["adjunct_c4a8357954b2", "adjunct_f1ea118e6783", "cross_reference_0228d505b670", "cross_reference_3c24c79e9b3e", "locative_9ae2036d42f3", "scope_be0b40ece2d0"], exceptions := [], temporal := ["after_considering_feedback_received"] }

theorem shardTransport1634 :
    readRule rule = ("O", "consultation_required_the_secretary",
      "design", "initial_survey",
      ["adjunct_c4a8357954b2", "adjunct_f1ea118e6783", "cross_reference_0228d505b670", "cross_reference_3c24c79e9b3e", "locative_9ae2036d42f3", "scope_be0b40ece2d0"], [],
      ["after_considering_feedback_received"]) := rfl

#print axioms shardTransport1634
end c5d358dbe

-- Original draft: clause:sha256:c1e3f9b83f61b7c137bf7fcc9d2c1d5f3a6a2afd5aa9490701071706ea491019
-- 25 U.S.C. § 2907 (kernel_status=pass)
namespace c2396d494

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

def rule : CanonicalRule := { modality := "O", actor := "outreach_plus_engagement_1", action := "carry", object := "out_outreach_plus_engagement_activities", conditions := ["adjunct_1d3586d675ee", "adjunct_868e2c6fde82", "cross_reference_41755394e8cc", "cross_reference_7f03cd28c862", "cross_reference_7f263c2ebc27", "cross_reference_d0e888cfe34e", "locative_1e268fcaef93", "locative_a06a79d321fd", "recipient_399aaafd9b57", "recipient_fc21a8eab7e1", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport1637 :
    readRule rule = ("O", "outreach_plus_engagement_1",
      "carry", "out_outreach_plus_engagement_activities",
      ["adjunct_1d3586d675ee", "adjunct_868e2c6fde82", "cross_reference_41755394e8cc", "cross_reference_7f03cd28c862", "cross_reference_7f263c2ebc27", "cross_reference_d0e888cfe34e", "locative_1e268fcaef93", "locative_a06a79d321fd", "recipient_399aaafd9b57", "recipient_fc21a8eab7e1", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport1637
end c2396d494

-- Original draft: clause:sha256:eb475745d077936c202cfead08668d3304b97ab35880330536aaf510018d5e97
-- 25 U.S.C. § 2907 (kernel_status=pass)
namespace c7c09bb53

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

def rule : CanonicalRule := { modality := "P", actor := "grants", action := "carry", object := "out_the_outreach_plus_engagement_activities", conditions := ["actor_coordination_555cab3f3f9b", "adjunct_a196457acec5", "adjunct_ca8c559011cb", "adjunct_d904073567db", "adjunct_e3f79916be57", "locative_4b74ecade6a4", "object_qualifier_ec2c93a76e58", "recipient_6f00b88b893e", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1638 :
    readRule rule = ("P", "grants",
      "carry", "out_the_outreach_plus_engagement_activities",
      ["actor_coordination_555cab3f3f9b", "adjunct_a196457acec5", "adjunct_ca8c559011cb", "adjunct_d904073567db", "adjunct_e3f79916be57", "locative_4b74ecade6a4", "object_qualifier_ec2c93a76e58", "recipient_6f00b88b893e", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1638
end c7c09bb53

-- Registration of usc:us:25:2907 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec2907
