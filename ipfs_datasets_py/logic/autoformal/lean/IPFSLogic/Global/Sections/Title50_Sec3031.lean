-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3031
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:61d4bfe8b9d68de571cb8decd2109b7aba043f58405826b7f8a75aa677205634
-- 50 U.S.C. § 3031 (kernel_status=pass)
namespace cf0575899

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

def rule : CanonicalRule := { modality := "O", actor := "duties_the_director", action := "perform", object := "duties_provided", conditions := ["actor_qualifier_of_the_national_counterintelligence_plus_security_center", "locative_counterintelligence_enhancement_act_of_2002_plus_such_other_de077cc3", "manner_director_of_national_intelligence_alt_specified", "manner_law", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1222 :
    readRule rule = ("O", "duties_the_director",
      "perform", "duties_provided",
      ["actor_qualifier_of_the_national_counterintelligence_plus_security_center", "locative_counterintelligence_enhancement_act_of_2002_plus_such_other_de077cc3", "manner_director_of_national_intelligence_alt_specified", "manner_law", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1222
end cf0575899

-- Registration of usc:us:50:3031 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3031
