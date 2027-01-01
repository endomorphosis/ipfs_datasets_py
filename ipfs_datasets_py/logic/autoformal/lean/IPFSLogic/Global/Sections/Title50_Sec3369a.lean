-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3369a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:30ccd34837b3bb150da743b0e2f5c88ce0c52ec624ddb53980826b5fbd09ed55
-- 50 U.S.C. § 3369a (kernel_status=pass)
namespace c06354948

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

def rule : EnumeratedObligationRule := { preamble := "Requirement for notification The Director of National Intelligence, in cooperation with the heads of any other relevant departments or agencies of the Federal Government,", verb := "shall notify the congressional intelligence committees each time the Director of National Intelligence determines", items := ["(1) there is credible information or intelligence that a foreign entity has attempted, is attempting, or will attempt to deploy machine-manipulated media or machine-generated text aimed at the elections or domestic political processes of the United States", "(2) that such intrusion or campaign can be attributed to a foreign government, a foreign government-affiliated entity, or a foreign individual"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport2106 :
    readEnumerated rule = ("Requirement for notification The Director of National Intelligence, in cooperation with the heads of any other relevant departments or agencies of the Federal Government,", "shall notify the congressional intelligence committees each time the Director of National Intelligence determines", ["(1) there is credible information or intelligence that a foreign entity has attempted, is attempting, or will attempt to deploy machine-manipulated media or machine-generated text aimed at the elections or domestic political processes of the United States", "(2) that such intrusion or campaign can be attributed to a foreign government, a foreign government-affiliated entity, or a foreign individual"], ["(c)"], []) := rfl

#print axioms shardTransport2106
end c06354948

-- Original draft: clause:sha256:5c5b284eed23e7f5a09952d8910939f49b43c15730bdca96137f6bf0a8f6e01c
-- 50 U.S.C. § 3369a (kernel_status=pass)
namespace ce985cab5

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

def rule : CanonicalRule := { modality := "P", actor := "identification", action := "negatively", object := "impact_such_capabilities_plus_iii_a_detailed_description", conditions := ["actor_coordination_9d76e3a328fa", "actor_qualifier_8839fdd72b40", "actor_qualifier_c22e7d6a5793", "locative_83750c33ed22", "object_qualifier_87452f2c6e98", "purpose_33793ff65d13", "recipient_0bb8e0a38e22", "recipient_2642fe3f920b", "recipient_68ba881710b2", "recipient_7bfecb66ab66", "recipient_8d2cba0e0eb2", "recipient_aa03d783f697", "recipient_ef79528cbde4", "recipient_fe613edbaabb", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport2105 :
    readRule rule = ("P", "identification",
      "negatively", "impact_such_capabilities_plus_iii_a_detailed_description",
      ["actor_coordination_9d76e3a328fa", "actor_qualifier_8839fdd72b40", "actor_qualifier_c22e7d6a5793", "locative_83750c33ed22", "object_qualifier_87452f2c6e98", "purpose_33793ff65d13", "recipient_0bb8e0a38e22", "recipient_2642fe3f920b", "recipient_68ba881710b2", "recipient_7bfecb66ab66", "recipient_8d2cba0e0eb2", "recipient_aa03d783f697", "recipient_ef79528cbde4", "recipient_fe613edbaabb", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport2105
end ce985cab5

-- Registration of usc:us:50:3369a is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3369a
