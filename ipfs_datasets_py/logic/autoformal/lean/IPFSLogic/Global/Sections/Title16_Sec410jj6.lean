-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410jj6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bd349d01c609abcc9e80f60c1e5d33eb24fee91da579f6bd79458de9c1198172
-- 16 U.S.C. § 410jj-6 (kernel_status=pass)
namespace c4346e623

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "training_opportunities", conditions := ["locative_paragraph_1", "purpose_appointment", "purpose_patients_plus_native_hawaiians", "purpose_provision_of_visitor_services_plus", "recipient_develop_skills_necessary", "recipient_positions_referred", "recipient_qualify", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5544 :
    readRule rule = ("O", "secretary",
      "provide", "training_opportunities",
      ["locative_paragraph_1", "purpose_appointment", "purpose_patients_plus_native_hawaiians", "purpose_provision_of_visitor_services_plus", "recipient_develop_skills_necessary", "recipient_positions_referred", "recipient_qualify", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5544
end c4346e623

-- Registration of usc:us:16:410jj-6 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410jj6
