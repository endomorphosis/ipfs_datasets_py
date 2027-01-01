-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1831m1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18a0bacbc8c9a0d454f028bd5108f9d0d8e13ce59fae3fe6a0874806835e6cf7
-- 12 U.S.C. § 1831m-1 (kernel_status=pass)
namespace c7e088471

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

def rule : CanonicalRule := { modality := "O", actor := "procedures", action := "establish", object := "procedures", conditions := ["adjunct_5a94691cd060", "locative_9ae2036d42f3", "purpose_029c868e4729", "purpose_3321e591ea67", "recipient_a4a393a539b4", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport3489 :
    readRule rule = ("O", "procedures",
      "establish", "procedures",
      ["adjunct_5a94691cd060", "locative_9ae2036d42f3", "purpose_029c868e4729", "purpose_3321e591ea67", "recipient_a4a393a539b4", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport3489
end c7e088471

-- Original draft: clause:sha256:67f6ee900ac4e109d4639152bede80df26ceaa065513c33686f5f3aa9d7ef21d
-- 12 U.S.C. § 1831m-1 (kernel_status=pass)
namespace c0c3bc82c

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

def rule : CanonicalRule := { modality := "O", actor := "procedures_established", action := "ensure", object := "adequate_protection_of_information_disclosed", conditions := ["manner_this_subsection", "object_qualifier_including_access_control_plus_information_accountability"], exceptions := [], temporal := [] }

theorem shardTransport3491 :
    readRule rule = ("O", "procedures_established",
      "ensure", "adequate_protection_of_information_disclosed",
      ["manner_this_subsection", "object_qualifier_including_access_control_plus_information_accountability"], [],
      []) := rfl

#print axioms shardTransport3491
end c0c3bc82c

-- Original draft: clause:sha256:cf642b429046ca09fc38601ee41514ddc3b39441ebeb69d04c4b88c3ee251b36
-- 12 U.S.C. § 1831m-1 (kernel_status=pass)
namespace c2f5759a2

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

def rule : EnumeratedObligationRule := { preamble := "Procedures related to each disclosure report Upon receipt of a report in accordance with subsection (a)(1), the appropriate Federal banking agency", verb := "shall", items := ["(A) consult with the agency or instrumentality that made the disclosure regarding the adequacy of the procedures established pursuant to paragraph (1)", "(B) adjust the procedures to ensure adequate protection of the information disclosed"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport3492 :
    readEnumerated rule = ("Procedures related to each disclosure report Upon receipt of a report in accordance with subsection (a)(1), the appropriate Federal banking agency", "shall", ["(A) consult with the agency or instrumentality that made the disclosure regarding the adequacy of the procedures established pursuant to paragraph (1)", "(B) adjust the procedures to ensure adequate protection of the information disclosed"], ["(2)"], []) := rfl

#print axioms shardTransport3492
end c2f5759a2

-- Original draft: clause:sha256:e088d818ab4314314a82152b70cb88ed0fb889861f786ec3582973d002a3f990
-- 12 U.S.C. § 1831m-1 (kernel_status=pass)
namespace cf3864416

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

def rule : CanonicalRule := { modality := "O", actor := "procedures", action := "establish", object := "procedures", conditions := ["locative_e59d5d89c0ad", "manner_0384e8297e4f", "manner_fed213cb3d5e", "purpose_71a49281150f", "purpose_e59b748bff5c", "scope_8cca9bdc8360", "temporal_2af23b0aa411", "temporal_82cda7170570"], exceptions := [], temporal := [] }

theorem shardTransport3490 :
    readRule rule = ("O", "procedures",
      "establish", "procedures",
      ["locative_e59d5d89c0ad", "manner_0384e8297e4f", "manner_fed213cb3d5e", "purpose_71a49281150f", "purpose_e59b748bff5c", "scope_8cca9bdc8360", "temporal_2af23b0aa411", "temporal_82cda7170570"], [],
      []) := rfl

#print axioms shardTransport3490
end cf3864416

-- Original draft: clause:sha256:fa1426a87fe60a6345d3b6165543cef604aacdcc68f48dc8a7524bb5a7ade37c
-- 12 U.S.C. § 1831m-1 (kernel_status=pass)
namespace c2e8898dd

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general_alt_the_secretary", action := "disclose", object := "intelligence_information", conditions := ["actor_qualifier_of_the_treasury", "recipient_appropriate_federal_banking_agency", "temporal_later_consultation_with_the_director_of_central_intelligence"], exceptions := [], temporal := [] }

theorem shardTransport3488 :
    readRule rule = ("O", "attorney_general_alt_the_secretary",
      "disclose", "intelligence_information",
      ["actor_qualifier_of_the_treasury", "recipient_appropriate_federal_banking_agency", "temporal_later_consultation_with_the_director_of_central_intelligence"], [],
      []) := rfl

#print axioms shardTransport3488
end c2e8898dd

-- Registration of usc:us:12:1831m-1 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1831m1
