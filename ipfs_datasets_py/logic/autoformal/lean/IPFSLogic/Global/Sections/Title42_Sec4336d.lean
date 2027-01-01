-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4336d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:214172fe2790d1d3fd38dd1cae19205d77056bf7778d5aeba6f48f7660dab334
-- 42 U.S.C. § 4336d (kernel_status=pass)
namespace cd406cf6c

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

def rule : CanonicalRule := { modality := "O", actor := "permitting_portal_study_the_council_on_environmental_quality", action := "conduct", object := "study_plus_submit_a_report", conditions := ["adjunct_4bdb5302903f", "adjunct_7f78f50a0e7a", "adjunct_9e7ccd64173f", "adjunct_aa6d4d8e9e4b", "locative_1317d913bd40", "locative_3cd47272912d", "locative_4ed1757e1672", "locative_4f9176ce093d", "locative_9ae2036d42f3", "locative_bc181f6c0fa2", "locative_ecf7325ff47a", "locative_f1cd643a98ea", "manner_936bef527154", "manner_ff81421423cd", "purpose_064eb6b3a957", "purpose_550cd6c2b968", "purpose_7f6a2223d5d4", "purpose_c8833c16de16", "purpose_e731a733e4b4", "purpose_edcdd2350b5c", "recipient_2c16089f7082", "recipient_381e37fbf883", "recipient_513411d3dac0", "recipient_5eb915d1a48b", "recipient_6a2cbafb0056", "recipient_6aa32ddc7075", "recipient_75d813239c09", "recipient_994908ee1351", "recipient_d5e2109d0b40", "scope_f89bf797c3b1", "temporal_9ab9c307256f"], exceptions := [], temporal := [] }

theorem shardTransport29507 :
    readRule rule = ("O", "permitting_portal_study_the_council_on_environmental_quality",
      "conduct", "study_plus_submit_a_report",
      ["adjunct_4bdb5302903f", "adjunct_7f78f50a0e7a", "adjunct_9e7ccd64173f", "adjunct_aa6d4d8e9e4b", "locative_1317d913bd40", "locative_3cd47272912d", "locative_4ed1757e1672", "locative_4f9176ce093d", "locative_9ae2036d42f3", "locative_bc181f6c0fa2", "locative_ecf7325ff47a", "locative_f1cd643a98ea", "manner_936bef527154", "manner_ff81421423cd", "purpose_064eb6b3a957", "purpose_550cd6c2b968", "purpose_7f6a2223d5d4", "purpose_c8833c16de16", "purpose_e731a733e4b4", "purpose_edcdd2350b5c", "recipient_2c16089f7082", "recipient_381e37fbf883", "recipient_513411d3dac0", "recipient_5eb915d1a48b", "recipient_6a2cbafb0056", "recipient_6aa32ddc7075", "recipient_75d813239c09", "recipient_994908ee1351", "recipient_d5e2109d0b40", "scope_f89bf797c3b1", "temporal_9ab9c307256f"], [],
      []) := rfl

#print axioms shardTransport29507
end cd406cf6c

-- Registration of usc:us:42:4336d is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4336d
