-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec286b5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2753a1fe298da53227b56c8e0842c9cd0dae3eceeec0cce71063fa0acc3cadcd
-- 42 U.S.C. § 286b-5 (kernel_status=pass)
namespace c6e244bc6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "grants_of_money_materials_alt_both", conditions := ["purpose_purpose_of_establishing_expanding_plus_improving_their_basic_3c3deb9c", "recipient_public_alt_private_nonprofit_medical_libraries_plus_related_scientific_communication_instrumentalities", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport22533 :
    readRule rule = ("O", "secretary",
      "make", "grants_of_money_materials_alt_both",
      ["purpose_purpose_of_establishing_expanding_plus_improving_their_basic_3c3deb9c", "recipient_public_alt_private_nonprofit_medical_libraries_plus_related_scientific_communication_instrumentalities", "scope_a"], [],
      []) := rfl

#print axioms shardTransport22533
end c6e244bc6

-- Original draft: clause:sha256:babdb003dd31ec2efd9269dff5ad10e5287e8330d5a9efa2f4137f364f7d608c
-- 42 U.S.C. § 286b-5 (kernel_status=pass)
namespace cf484a249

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_determined", object := "determined", conditions := ["actor_qualifier_5465c52b0b5a", "basis_36ac4ceb0359", "cross_reference_03870c04d399", "locative_4150c0bf4f58", "manner_ed53ddd6bfaa", "manner_f366c1ebfe6f", "manner_fdfb7c297357", "recipient_8909a08aaf1c", "recipient_ff8821852e8f", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport22535 :
    readRule rule = ("O", "amount",
      "be_determined", "determined",
      ["actor_qualifier_5465c52b0b5a", "basis_36ac4ceb0359", "cross_reference_03870c04d399", "locative_4150c0bf4f58", "manner_ed53ddd6bfaa", "manner_f366c1ebfe6f", "manner_fdfb7c297357", "recipient_8909a08aaf1c", "recipient_ff8821852e8f", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport22535
end cf484a249

-- Original draft: clause:sha256:f2c14a7314a3bc63c63c2f24ae5ea1cbdf525ed53f56ae3cc323aa822c3b43f6
-- 42 U.S.C. § 286b-5 (kernel_status=pass)
namespace cad501b11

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

def rule : EnumeratedObligationRule := { preamble := "In making a determination of the scope of services served by any medical library or related instrumentality, the Secretary", verb := "shall take into account", items := ["(A) the number of graduate and undergraduate students making use of the resources of such library or instrumentality", "(B) the number of physicians and other practitioners in the sciences related to health utilizing the resources of such library or instrumentality", "(C) the type of supportive staffs, if any, available to such library or instrumentality", "(D) the type, size, and qualifications of the faculty of any school with which such library or instrumentality is affiliated", "(E) the staff of any hospital or hospitals or of any clinic or clinics with which such library or instrumentality is affiliated", "(F) the geographic area served by such library or instrumentality and the availability within such area of medical library or related services provided by other libraries or related instrumentalities"], scope := [], crossRefs := [] }

theorem shardTransport22536 :
    readEnumerated rule = ("In making a determination of the scope of services served by any medical library or related instrumentality, the Secretary", "shall take into account", ["(A) the number of graduate and undergraduate students making use of the resources of such library or instrumentality", "(B) the number of physicians and other practitioners in the sciences related to health utilizing the resources of such library or instrumentality", "(C) the type of supportive staffs, if any, available to such library or instrumentality", "(D) the type, size, and qualifications of the faculty of any school with which such library or instrumentality is affiliated", "(E) the staff of any hospital or hospitals or of any clinic or clinics with which such library or instrumentality is affiliated", "(F) the geographic area served by such library or instrumentality and the availability within such area of medical library or related services provided by other libraries or related instrumentalities"], [], []) := rfl

#print axioms shardTransport22536
end cad501b11

-- Original draft: clause:sha256:fc885365b4c436274d6a80f4bf7fb8ad7b98fdb52c411bdf04e4d3d55d239e0e
-- 42 U.S.C. § 286b-5 (kernel_status=pass)
namespace c65e978ca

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

def rule : CanonicalRule := { modality := "P", actor := "grant", action := "be_used", object := "used", conditions := ["cross_reference_f3f8b6b0bd61", "locative_ad446827b272", "manner_3f10f21ea63c", "manner_ac42b7f94857", "manner_b47d4c21e798", "object_qualifier_23e4eb8a1e6e", "purpose_3969646a810c", "purpose_db9f36f962bf", "purpose_eda47e145ba2", "recipient_f43d67a64f01"], exceptions := [], temporal := [] }

theorem shardTransport22534 :
    readRule rule = ("P", "grant",
      "be_used", "used",
      ["cross_reference_f3f8b6b0bd61", "locative_ad446827b272", "manner_3f10f21ea63c", "manner_ac42b7f94857", "manner_b47d4c21e798", "object_qualifier_23e4eb8a1e6e", "purpose_3969646a810c", "purpose_db9f36f962bf", "purpose_eda47e145ba2", "recipient_f43d67a64f01"], [],
      []) := rfl

#print axioms shardTransport22534
end c65e978ca

-- Registration of usc:us:42:286b-5 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec286b5
