-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec1503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05bb244e798b0ee482f418dd8f0cf9b809cc6595a005031b437943bb7ddfe699
-- 44 U.S.C. § 1503 (kernel_status=pass)
namespace cd200a748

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

def rule : CanonicalRule := { modality := "O", actor := "document", action := "be_immediately", object := "available", conditions := ["condition_upon_filing", "purpose_public_inspection"], exceptions := [], temporal := [] }

theorem shardTransport68 :
    readRule rule = ("O", "document",
      "be_immediately", "available",
      ["condition_upon_filing", "purpose_public_inspection"], [],
      []) := rfl

#print axioms shardTransport68
end cd200a748

-- Original draft: clause:sha256:3d0d5924cbaf6dcfb09e46d7fdc3588862c4491cd1089261ab2b3942fb0fbd7b
-- 44 U.S.C. § 1503 (kernel_status=pass)
namespace c28ee235e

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

def rule : CanonicalRule := { modality := "O", actor := "original_document_required_alt_authorized_toward_be_published_by_section_1505", action := "be_filed", object := "with_the_office_of_the_federal_register", conditions := ["manner_administrative_committee_of_the_federal_register", "manner_regulation", "purpose_publication_at_times_established"], exceptions := [], temporal := [] }

theorem shardTransport66 :
    readRule rule = ("O", "original_document_required_alt_authorized_toward_be_published_by_section_1505",
      "be_filed", "with_the_office_of_the_federal_register",
      ["manner_administrative_committee_of_the_federal_register", "manner_regulation", "purpose_publication_at_times_established"], [],
      []) := rfl

#print axioms shardTransport66
end c28ee235e

-- Original draft: clause:sha256:5ea2c41de2c53120397c4fe0015d108701ffd6e3ebde990bdf46c76c512084c5
-- 44 U.S.C. § 1503 (kernel_status=pass)
namespace ca77696d4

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "transmit", object := "toward_the_government_publishing_office", conditions := ["manner_00b1250736f1", "manner_2fba5cc88133", "object_qualifier_937e93f822cc", "recipient_308ec0db26e8"], exceptions := [], temporal := [] }

theorem shardTransport69 :
    readRule rule = ("O", "office",
      "transmit", "toward_the_government_publishing_office",
      ["manner_00b1250736f1", "manner_2fba5cc88133", "object_qualifier_937e93f822cc", "recipient_308ec0db26e8"], [],
      []) := rfl

#print axioms shardTransport69
end ca77696d4

-- Original draft: clause:sha256:917c0ff28f418f7ebb4c66ac39281fb5bb3b01b25ac27a877758b213b875490c
-- 44 U.S.C. § 1503 (kernel_status=pass)
namespace c9f63d839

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

def rule : CanonicalRule := { modality := "O", actor := "archivist", action := "cause", object := "toward_be_noted", conditions := ["actor_qualifier_3451586a2312", "adjunct_ca928da84627"], exceptions := [], temporal := [] }

theorem shardTransport67 :
    readRule rule = ("O", "archivist",
      "cause", "toward_be_noted",
      ["actor_qualifier_3451586a2312", "adjunct_ca928da84627"], [],
      []) := rfl

#print axioms shardTransport67
end c9f63d839

-- Original draft: clause:sha256:d4ebc093d39e55a33b2ed3389061a072495a0ea368164e947135aa142381d239
-- 44 U.S.C. § 1503 (kernel_status=pass)
namespace ceaeeef3f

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

def rule : CanonicalRule := { modality := "O", actor := "federal_agency", action := "cause", object := "toward_be_transmitted", conditions := ["actor_quantifier_9b8617fdfbba", "manner_07fbd1137525", "purpose_c4768b11ebe1"], exceptions := [], temporal := [] }

theorem shardTransport70 :
    readRule rule = ("O", "federal_agency",
      "cause", "toward_be_transmitted",
      ["actor_quantifier_9b8617fdfbba", "manner_07fbd1137525", "purpose_c4768b11ebe1"], [],
      []) := rfl

#print axioms shardTransport70
end ceaeeef3f

-- Registration of usc:us:44:1503 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec1503
