-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1281
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e1d8190973ec0d6ec0e7e8bd0187895c0e62e16a053423bbac23d7963560697
-- 8 U.S.C. § 1281 (kernel_status=pass)
namespace cbfba725f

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

def rule : CanonicalRule := { modality := "O", actor := "reports", action := "be_the", object := "duty", conditions := ["actor_qualifier_6469126d66f6", "adjunct_3b024a93322c", "adjunct_d5b42a6784cd", "locative_830490fe81b2", "locative_b820c2c2e816", "locative_ccde8347197b", "object_qualifier_f6241d8acfc7", "recipient_2de2adc60818", "recipient_421378d1de7a", "recipient_4d368858a613", "recipient_baea14a23a75", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1218 :
    readRule rule = ("O", "reports",
      "be_the", "duty",
      ["actor_qualifier_6469126d66f6", "adjunct_3b024a93322c", "adjunct_d5b42a6784cd", "locative_830490fe81b2", "locative_b820c2c2e816", "locative_ccde8347197b", "object_qualifier_f6241d8acfc7", "recipient_2de2adc60818", "recipient_421378d1de7a", "recipient_4d368858a613", "recipient_baea14a23a75", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1218
end cbfba725f

-- Original draft: clause:sha256:33e66429eb56a77667b85db3b417f3c6dc3aa472d9be3109d41ca310488c4f53
-- 8 U.S.C. § 1281 (kernel_status=pass)
namespace c42687d6d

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

def rule : CanonicalRule := { modality := "F", actor := "such_vessel_alt_aircraft", action := "be_granted", object := "clearance", conditions := ["adjunct_26673bf1b91a", "condition_94a4896f6943", "condition_f8a2912197d7", "recipient_fe63f05d92bc"], exceptions := [], temporal := [] }

theorem shardTransport1220 :
    readRule rule = ("F", "such_vessel_alt_aircraft",
      "be_granted", "clearance",
      ["adjunct_26673bf1b91a", "condition_94a4896f6943", "condition_f8a2912197d7", "recipient_fe63f05d92bc"], [],
      []) := rfl

#print axioms shardTransport1220
end c42687d6d

-- Original draft: clause:sha256:75af2da3ab95d5cb5ffebdbf2e2c98c85e0f29e5eede9c8c17d349394afb107e
-- 8 U.S.C. § 1281 (kernel_status=pass)
namespace cb547e443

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

def rule : CanonicalRule := { modality := "F", actor := "such_fine", action := "be_remitted", object := "alt_refunded", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1221 :
    readRule rule = ("F", "such_fine",
      "be_remitted", "alt_refunded",
      [], [],
      []) := rfl

#print axioms shardTransport1221
end cb547e443

-- Original draft: clause:sha256:7b515c27f2dcfe79aa65aea345d4f9e7175d676306fc53335acd102a7f25c6e1
-- 8 U.S.C. § 1281 (kernel_status=pass)
namespace c4dd41603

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

def rule : CanonicalRule := { modality := "O", actor := "violations", action := "fail", object := "toward_deliver_complete", conditions := ["condition_237dcb8d7e42", "locative_844d74d5a6ef", "locative_8bac38cd8dda", "manner_b596e06d88fc", "manner_c0030f804159", "object_qualifier_40d3d2d9a3b4", "purpose_ee4cf1b653cc", "recipient_1a236aeff6a3", "recipient_e9e75a3ba25d", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport1219 :
    readRule rule = ("O", "violations",
      "fail", "toward_deliver_complete",
      ["condition_237dcb8d7e42", "locative_844d74d5a6ef", "locative_8bac38cd8dda", "manner_b596e06d88fc", "manner_c0030f804159", "object_qualifier_40d3d2d9a3b4", "purpose_ee4cf1b653cc", "recipient_1a236aeff6a3", "recipient_e9e75a3ba25d", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport1219
end c4dd41603

-- Original draft: clause:sha256:8bbfe738e80481b795fc7695bcc71f667cc9aa4f87121a064ab5875bef56fd23
-- 8 U.S.C. § 1281 (kernel_status=pass)
namespace c7c9b94c2

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Regulations The Attorney General is authorized to prescribe by regulations the circumstances under which a vessel or aircraft", verb := "shall be deemed", complement := "to be arriving in, or departing from the United States or any port thereof within the meaning of any provision of this part", scope := ["(e)"], crossRefs := [] }

theorem shardTransport1223 :
    readConstitutive rule = ("Regulations The Attorney General is authorized to prescribe by regulations the circumstances under which a vessel or aircraft", "shall be deemed", "to be arriving in, or departing from the United States or any port thereof within the meaning of any provision of this part", ["(e)"], []) := rfl

#print axioms shardTransport1223
end c7c9b94c2

-- Original draft: clause:sha256:b6793f605fe9412a19dc536a9df7e16a199bf5904e3aa70142b67558d75c8b65
-- 8 U.S.C. § 1281 (kernel_status=pass)
namespace c74f1450b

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

def rule : CanonicalRule := { modality := "P", actor := "clearance", action := "be_granted", object := "prior", conditions := ["recipient_cover_such_fine", "recipient_determination_of_such_question_upon_deposit_of_a_09423ad8"], exceptions := [], temporal := [] }

theorem shardTransport1222 :
    readRule rule = ("P", "clearance",
      "be_granted", "prior",
      ["recipient_cover_such_fine", "recipient_determination_of_such_question_upon_deposit_of_a_09423ad8"], [],
      []) := rfl

#print axioms shardTransport1222
end c74f1450b

-- Registration of usc:us:8:1281 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1281
