-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:58735e2c4fb1eaa89af6beb05475d49bf069e5caa79de5f36b248b802188fbfb
-- 23 U.S.C. § 306 (kernel_status=pass)
namespace ca3706aa3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "process", conditions := ["adjunct_551a3e62f792", "adjunct_ae1a57a93348", "cross_reference_fcb939c8ac24", "purpose_6c0685228381", "scope_7767265b4590", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1646 :
    readRule rule = ("O", "secretary",
      "develop", "process",
      ["adjunct_551a3e62f792", "adjunct_ae1a57a93348", "cross_reference_fcb939c8ac24", "purpose_6c0685228381", "scope_7767265b4590", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1646
end ca3706aa3

-- Original draft: clause:sha256:8fa5670be718b796f5f2e7dcaefbd5596fe1998e03509cf9b3828568bff2c2a0
-- 23 U.S.C. § 306 (kernel_status=pass)
namespace c0dcae6c8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "guidance", conditions := ["cross_reference_this_title", "purpose_projects", "purpose_surveying_plus_mapping_services", "recipient_encourage_states", "recipient_maximum_extent_practicable_private_sector_sources", "recipient_utilize", "scope_b", "scope_guidance"], exceptions := [], temporal := [] }

theorem shardTransport1644 :
    readRule rule = ("O", "secretary",
      "issue", "guidance",
      ["cross_reference_this_title", "purpose_projects", "purpose_surveying_plus_mapping_services", "recipient_encourage_states", "recipient_maximum_extent_practicable_private_sector_sources", "recipient_utilize", "scope_b", "scope_guidance"], [],
      []) := rfl

#print axioms shardTransport1644
end c0dcae6c8

-- Original draft: clause:sha256:ba534144254fcbe1893cfa8bf9b1b5e5f46e472653a6119fc0bca882d5b1a52d
-- 23 U.S.C. § 306 (kernel_status=pass)
namespace c7a1172d3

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out this subsection, the Secretary", verb := "shall recommend appropriate roles for State government and private mapping and surveying activities, including", items := ["(1) preparation of standards and specifications", "(2) research in surveying and mapping instrumentation and procedures and technology transfer to the private sector", "(3) providing technical guidance, coordination, and administration of State surveying and mapping activities", "(4) recommending methods for increasing the use by the States of private sector sources for surveying and mapping activities"], scope := [], crossRefs := ["this subsection"] }

theorem shardTransport1645 :
    readEnumerated rule = ("In carrying out this subsection, the Secretary", "shall recommend appropriate roles for State government and private mapping and surveying activities, including", ["(1) preparation of standards and specifications", "(2) research in surveying and mapping instrumentation and procedures and technology transfer to the private sector", "(3) providing technical guidance, coordination, and administration of State surveying and mapping activities", "(4) recommending methods for increasing the use by the States of private sector sources for surveying and mapping activities"], [], ["this subsection"]) := rfl

#print axioms shardTransport1645
end c7a1172d3

-- Registration of usc:us:23:306 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec306
