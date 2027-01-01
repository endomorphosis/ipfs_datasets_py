-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec344
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:077700f5aa5b7d6bbd7ce17e088ddb2d07f7965f49c7179a1c9ee1197460745d
-- 21 U.S.C. § 344 (kernel_status=pass)
namespace cef414abb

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

def rule : CanonicalRule := { modality := "O", actor := "holder", action := "be_privileged", object := "at_any_time", conditions := ["actor_qualifier_e7dfe67701dc", "adjunct_5eed720fcd65", "condition_df6646e2970d", "purpose_c13976618e1a", "recipient_20d75394ac5e", "recipient_5a7cbb9c6db3"], exceptions := [], temporal := ["after_prompt_hearing_plus_an_inspection_of_the_establishment_reinstate_such_permit"] }

theorem shardTransport869 :
    readRule rule = ("O", "holder",
      "be_privileged", "at_any_time",
      ["actor_qualifier_e7dfe67701dc", "adjunct_5eed720fcd65", "condition_df6646e2970d", "purpose_c13976618e1a", "recipient_20d75394ac5e", "recipient_5a7cbb9c6db3"], [],
      ["after_prompt_hearing_plus_an_inspection_of_the_establishment_reinstate_such_permit"]) := rfl

#print axioms shardTransport869
end cef414abb

-- Registration of usc:us:21:344 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec344
