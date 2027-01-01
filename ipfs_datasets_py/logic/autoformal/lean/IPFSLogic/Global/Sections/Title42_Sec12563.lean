-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12563
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:126ac659980300ecf0c455d2a1f0a7e230908f4a623d97dc28ca18c03c0d7dca
-- 42 U.S.C. § 12563 (kernel_status=pass)
namespace cda7c2e5c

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

def rule : EnumeratedObligationRule := { preamble := "Priority In making grants under this part, the Corporation", verb := "shall give priority to applicants proposing to", items := ["(1) involve students and community stakeholders in the design and implementation of service-learning programs carried out using funds received under this part", "(2) implement service-learning programs in low-income or rural communities", "(3) utilize adult volunteers, including tapping the resources of retired and retiring adults, in the planning and implementation of service-learning programs"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport1852 :
    readEnumerated rule = ("Priority In making grants under this part, the Corporation", "shall give priority to applicants proposing to", ["(1) involve students and community stakeholders in the design and implementation of service-learning programs carried out using funds received under this part", "(2) implement service-learning programs in low-income or rural communities", "(3) utilize adult volunteers, including tapping the resources of retired and retiring adults, in the planning and implementation of service-learning programs"], ["(e)"], []) := rfl

#print axioms shardTransport1852
end cda7c2e5c

-- Original draft: clause:sha256:ac29ded45e4e71f641a2e1fee67fc9db4187291e4fd53076ce95a7ead54a5f2d
-- 42 U.S.C. § 12563 (kernel_status=pass)
namespace cdaa61783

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "widely", object := "disseminate_the_results_of_the_evaluations_plus_information", conditions := ["adjunct_best_practices_plus_recommendations", "adjunct_multiple_channels_including_the_corporation_s_resource_center_905d8892", "recipient_service_community"], exceptions := [], temporal := [] }

theorem shardTransport1853 :
    readRule rule = ("O", "corporation",
      "widely", "disseminate_the_results_of_the_evaluations_plus_information",
      ["adjunct_best_practices_plus_recommendations", "adjunct_multiple_channels_including_the_corporation_s_resource_center_905d8892", "recipient_service_community"], [],
      []) := rfl

#print axioms shardTransport1853
end cdaa61783

-- Registration of usc:us:42:12563 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12563
