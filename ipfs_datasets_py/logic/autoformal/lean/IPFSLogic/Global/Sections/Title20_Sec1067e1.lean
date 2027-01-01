-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1067e1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7f68be26489be4a535256ccf9622b57d64980fbde9dac76681d7f3014da47cd8
-- 20 U.S.C. § 1067e-1 (kernel_status=pass)
namespace c3b98a9e8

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

def rule : CanonicalRule := { modality := "O", actor := "priority_the_campaign", action := "tailor", object := "recruitment_efforts", conditions := ["cross_reference_03870c04d399", "recipient_478c220d842c", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport481 :
    readRule rule = ("O", "priority_the_campaign",
      "tailor", "recruitment_efforts",
      ["cross_reference_03870c04d399", "recipient_478c220d842c", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport481
end c3b98a9e8

-- Original draft: clause:sha256:c30c7a52f964be8698daa4fdd23f445b48d4f383aaa315b6891443a80e4858f7
-- 20 U.S.C. § 1067e-1 (kernel_status=pass)
namespace c5e740618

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

def rule : EnumeratedObligationRule := { preamble := "Required components The campaign under this section", verb := "shall", items := ["(1) include components that focus tailored messages on appropriate age groups, starting with elementary school students", "(2) link participation in the STEM fields to the concept of service to one’s country, so that young people will be encouraged to enter the STEM fields in order fulfill the obligation to be of service to their country"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport479 :
    readEnumerated rule = ("Required components The campaign under this section", "shall", ["(1) include components that focus tailored messages on appropriate age groups, starting with elementary school students", "(2) link participation in the STEM fields to the concept of service to one’s country, so that young people will be encouraged to enter the STEM fields in order fulfill the obligation to be of service to their country"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport479
end c5e740618

-- Original draft: clause:sha256:d92d108aee46e8bf482d76da9ebf5ea9a87c3a777b428cb2c985f10734091d5e
-- 20 U.S.C. § 1067e-1 (kernel_status=pass)
namespace c62b2134b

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "make", object := "use_of_a_variety_of_media", conditions := ["actor_qualifier_of_variety_of_media_the_campaign", "adjunct_emphasis", "adjunct_television_advertising", "cross_reference_this_section", "recipient_reach_its_intended_audience", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport482 :
    readRule rule = ("O", "use",
      "make", "use_of_a_variety_of_media",
      ["actor_qualifier_of_variety_of_media_the_campaign", "adjunct_emphasis", "adjunct_television_advertising", "cross_reference_this_section", "recipient_reach_its_intended_audience", "scope_e"], [],
      []) := rfl

#print axioms shardTransport482
end c62b2134b

-- Registration of usc:us:20:1067e-1 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1067e1
