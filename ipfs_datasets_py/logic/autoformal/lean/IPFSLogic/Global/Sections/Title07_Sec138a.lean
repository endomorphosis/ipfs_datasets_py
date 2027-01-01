-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec138a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:033b6781e0dba964c976eab38ebf3c673ef5ed27eee6b64be9c89817df945800
-- 7 U.S.C. § 138a (kernel_status=pass)
namespace cc32f9547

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

def rule : EnumeratedObligationRule := { preamble := "Requirements To be accredited under this chapter, a laboratory", verb := "shall", items := ["(1) prepare and submit an application for accreditation to the Secretary", "(2) comply with such terms and conditions as are determined necessary by the Secretary and the Secretary of Health and Human Services"], scope := ["(d)"], crossRefs := ["this chapter"] }

theorem shardTransport1232 :
    readEnumerated rule = ("Requirements To be accredited under this chapter, a laboratory", "shall", ["(1) prepare and submit an application for accreditation to the Secretary", "(2) comply with such terms and conditions as are determined necessary by the Secretary and the Secretary of Health and Human Services"], ["(d)"], ["this chapter"]) := rfl

#print axioms shardTransport1232
end cc32f9547

-- Original draft: clause:sha256:63e5a68bfbe240ba4ac006cd3fadade3c6255660480a5c1805391576731a6f7c
-- 7 U.S.C. § 138a (kernel_status=pass)
namespace c664bd81d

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

def rule : CanonicalRule := { modality := "O", actor := "accrediting_bodies_the_secretary", action := "approve", object := "state_agencies_alt_private_nonprofit_entities", conditions := ["actor_qualifier_of_health_plus_human_services", "adjunct_behalf_of_such_secretary", "locative_implementing_the_certification_plus_quality_assurance_programs", "manner_requirements_of_this_section", "object_qualifier_asm_accrediting_bodies", "recipient_act", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1230 :
    readRule rule = ("O", "accrediting_bodies_the_secretary",
      "approve", "state_agencies_alt_private_nonprofit_entities",
      ["actor_qualifier_of_health_plus_human_services", "adjunct_behalf_of_such_secretary", "locative_implementing_the_certification_plus_quality_assurance_programs", "manner_requirements_of_this_section", "object_qualifier_asm_accrediting_bodies", "recipient_act", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1230
end c664bd81d

-- Original draft: clause:sha256:79cac64d255bbb06c98d7aa26294a80b524228687688870da4b74f6d7451f8f0
-- 7 U.S.C. § 138a (kernel_status=pass)
namespace ce36d5c63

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

def rule : EnumeratedObligationRule := { preamble := "In making such approvals the Secretary of Health and Human Services", verb := "shall", items := ["(1) oversee and review the performance of any accrediting body acting on behalf of the Secretary to ensure that such accrediting body is in compliance with the requirements of the certification program under this section", "(2) have the right to obtain from an accrediting body acting on behalf of the Secretary and from any laboratory that may be certified by such a body all records and materials that may be necessary for the oversight and review required by paragraph (1)"], scope := [], crossRefs := ["this section"] }

theorem shardTransport1231 :
    readEnumerated rule = ("In making such approvals the Secretary of Health and Human Services", "shall", ["(1) oversee and review the performance of any accrediting body acting on behalf of the Secretary to ensure that such accrediting body is in compliance with the requirements of the certification program under this section", "(2) have the right to obtain from an accrediting body acting on behalf of the Secretary and from any laboratory that may be certified by such a body all records and materials that may be necessary for the oversight and review required by paragraph (1)"], [], ["this section"]) := rfl

#print axioms shardTransport1231
end ce36d5c63

-- Registration of usc:us:7:138a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec138a
