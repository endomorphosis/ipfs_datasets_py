-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6812
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:052646bd107eab29851218167c329ad5c0568b939b1beb30cc42f8a1418bd176
-- 22 U.S.C. § 6812 (kernel_status=pass)
namespace c863a818b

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

def rule : CanonicalRule := { modality := "O", actor := "education_on_the_prevention", action := "ensure", object := "classroom_training_under_the_african_crisis_response_initiative_includes_military_based_education", conditions := ["actor_qualifier_of_the_spread_of_aids_in_undertaking_education_6ed98f57", "adjunct_prevention_of_the_spread_of_aids", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6140 :
    readRule rule = ("O", "education_on_the_prevention",
      "ensure", "classroom_training_under_the_african_crisis_response_initiative_includes_military_based_education",
      ["actor_qualifier_of_the_spread_of_aids_in_undertaking_education_6ed98f57", "adjunct_prevention_of_the_spread_of_aids", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6140
end c863a818b

-- Original draft: clause:sha256:758080acab8f05362639558a97069447ccb1eb51d8f2fbb1543cce8a741701f5
-- 22 U.S.C. § 6812 (kernel_status=pass)
namespace c7c1568e2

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

def rule : CanonicalRule := { modality := "P", actor := "spread", action := "contribute", object := "toward_the_spread_of_the_disease", conditions := ["actor_qualifier_cddf454a269e", "adjunct_3ce20eaf8149", "locative_05dc3c9b0463", "locative_62c1ba765f03", "locative_80b616f78e5d", "locative_e37eb2cc5fce", "recipient_cf7841cad5cf", "recipient_f26ffea45ae0", "scope_6605cb65cb00", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport6139 :
    readRule rule = ("P", "spread",
      "contribute", "toward_the_spread_of_the_disease",
      ["actor_qualifier_cddf454a269e", "adjunct_3ce20eaf8149", "locative_05dc3c9b0463", "locative_62c1ba765f03", "locative_80b616f78e5d", "locative_e37eb2cc5fce", "recipient_cf7841cad5cf", "recipient_f26ffea45ae0", "scope_6605cb65cb00", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport6139
end c7c1568e2

-- Registration of usc:us:22:6812 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6812
