-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec1828
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1bbbc42893f3092410d985ee502d89b2d2d030227f6a08cd5a80f80687675c09
-- 50 U.S.C. § 1828 (kernel_status=pass)
namespace c8e988eec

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

def rule : CanonicalRule := { modality := "O", actor := "aggrieved_person_other_thanm_a_foreign_power_alt_an_agent", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_f82b4825823f", "locative_50453906811e", "locative_58fce3f29429", "manner_61f54a587834", "object_qualifier_3d7c85b2c152", "purpose_c8ea006e0ba4", "recipient_6900d920c625", "recipient_ffc85b79c628"], exceptions := [], temporal := ["within_the_united_states_alt_about_whommarker_information_obtained"] }

theorem shardTransport377 :
    readRule rule = ("O", "aggrieved_person_other_thanm_a_foreign_power_alt_an_agent",
      "be_entitled", "entitled",
      ["actor_qualifier_f82b4825823f", "locative_50453906811e", "locative_58fce3f29429", "manner_61f54a587834", "object_qualifier_3d7c85b2c152", "purpose_c8ea006e0ba4", "recipient_6900d920c625", "recipient_ffc85b79c628"], [],
      ["within_the_united_states_alt_about_whommarker_information_obtained"]) := rfl

#print axioms shardTransport377
end c8e988eec

-- Registration of usc:us:50:1828 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec1828
