-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title13
import IPFSLogic.Global.Generated.Terms_Title13
import IPFSLogic.Global.Generated.Edges_Title13

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title13.Sec3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c05afbb98dc8028933fe943fd1618bcc833b727d7aa1d682a16d1ee4a46d1747
-- 13 U.S.C. § 3 (kernel_status=pass)
namespace c2e1c93a4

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

def rule : CanonicalRule := { modality := "O", actor := "description", action := "be_filed", object := "in_the_office_of_the_secretary_of_state", conditions := ["actor_qualifier_of_such_seal_with_an_impression_thereof"], exceptions := [], temporal := [] }

theorem shardTransport133 :
    readRule rule = ("O", "description",
      "be_filed", "in_the_office_of_the_secretary_of_state",
      ["actor_qualifier_of_such_seal_with_an_impression_thereof"], [],
      []) := rfl

#print axioms shardTransport133
end c2e1c93a4

-- Original draft: clause:sha256:c1f8c3f8cb63199408b7caa846f9fa63e3f02b5817880a563a7707b4d0ef6ae4
-- 13 U.S.C. § 3 (kernel_status=pass)
namespace cb66869a8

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_notice", action := "be_taken", object := "of_the_seal", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport136 :
    readRule rule = ("O", "judicial_notice",
      "be_taken", "of_the_seal",
      [], [],
      []) := rfl

#print axioms shardTransport136
end cb66869a8

-- Original draft: clause:sha256:ff9838e5f31cd6049ed17b78a28da799877875b93f9f20a6a3e3d533e062bf78
-- 13 U.S.C. § 3 (kernel_status=pass)
namespace cf6c4bafa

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

def rule : CanonicalRule := { modality := "O", actor := "seal", action := "be_affixed", object := "affixed", conditions := ["manner_428d2847f42d", "recipient_cc62dc689441"], exceptions := [], temporal := [] }

theorem shardTransport135 :
    readRule rule = ("O", "seal",
      "be_affixed", "affixed",
      ["manner_428d2847f42d", "recipient_cc62dc689441"], [],
      []) := rfl

#print axioms shardTransport135
end cf6c4bafa

theorem section_registered : EntityId.ofLegalId "usc:us:13:3" ∈ entitiesTitle13.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title13.Sec3
