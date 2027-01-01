-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec299b4a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f1daaa5bdd13c70c89268db17de79df3e6de2323005a76347c6d546e9eb8c243
-- 42 U.S.C. § 299b-4a (kernel_status=pass)
namespace cc066d904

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

def rule : CanonicalRule := { modality := "O", actor := "studies_the_secretary", action := "conduct", object := "series_of_studies_designed", conditions := ["actor_qualifier_of_health_plus_human_services_acting_through_the_a4886625", "locative_primary_care_setting_plus_thatm_arem_most_valuable", "recipient_identify_preventive_interventions_thatm_canm_be_delivered", "recipient_older_americans", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport24402 :
    readRule rule = ("O", "studies_the_secretary",
      "conduct", "series_of_studies_designed",
      ["actor_qualifier_of_health_plus_human_services_acting_through_the_a4886625", "locative_primary_care_setting_plus_thatm_arem_most_valuable", "recipient_identify_preventive_interventions_thatm_canm_be_delivered", "recipient_older_americans", "scope_a"], [],
      []) := rfl

#print axioms shardTransport24402
end cc066d904

-- Registration of usc:us:42:299b-4a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec299b4a
