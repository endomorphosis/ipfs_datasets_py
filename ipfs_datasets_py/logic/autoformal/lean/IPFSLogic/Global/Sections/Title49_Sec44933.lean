-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44933
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e72b28ab82ea5ca5de2cfe784db1de8fa49ec2b29937fd5202cfc02fcc2d7c9
-- 49 U.S.C. § 44933 (kernel_status=pass)
namespace c08525ccd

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 1 year after the date of the enactment of the TSA Modernization Act, the Administrator", verb := "shall", items := ["(1) require each Federal Security Director of an airport to meet at least quarterly with the airport director, airport security coordinator, and law enforcement agencies serving each such airport to discuss incident management protocols, including the resolution of screening anomalies at passenger screening checkpoints", "(2) require each Federal Security Director at an airport to inform, consult, and coordinate, as appropriate, with the respective airport security coordinator in a timely manner on security matters impacting airport operations and to establish and maintain operational protocols with such airport operators to ensure coordinated responses to security matters"], scope := ["(c)", "Information Sharing .—"], crossRefs := [] }

theorem shardTransport6170 :
    readEnumerated rule = ("Not later than 1 year after the date of the enactment of the TSA Modernization Act, the Administrator", "shall", ["(1) require each Federal Security Director of an airport to meet at least quarterly with the airport director, airport security coordinator, and law enforcement agencies serving each such airport to discuss incident management protocols, including the resolution of screening anomalies at passenger screening checkpoints", "(2) require each Federal Security Director at an airport to inform, consult, and coordinate, as appropriate, with the respective airport security coordinator in a timely manner on security matters impacting airport operations and to establish and maintain operational protocols with such airport operators to ensure coordinated responses to security matters"], ["(c)", "Information Sharing .—"], []) := rfl

#print axioms shardTransport6170
end c08525ccd

-- Original draft: clause:sha256:37e9130ebe8a1c7fc448191b9387fc8228972064583d5a8268017907d1717e6e
-- 49 U.S.C. § 44933 (kernel_status=pass)
namespace c9240fb5a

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

def rule : EnumeratedObligationRule := { preamble := "The Federal Security Director at each airport", verb := "shall", items := ["(1) oversee the screening of passengers and property at the airport", "(2) carry out other duties prescribed by the Administrator of the Transportation Security Administration"], scope := ["(b)", "Duties and Powers .—"], crossRefs := [] }

theorem shardTransport6169 :
    readEnumerated rule = ("The Federal Security Director at each airport", "shall", ["(1) oversee the screening of passengers and property at the airport", "(2) carry out other duties prescribed by the Administrator of the Transportation Security Administration"], ["(b)", "Duties and Powers .—"], []) := rfl

#print axioms shardTransport6169
end c9240fb5a

-- Original draft: clause:sha256:7b642ee5c897d70b028be335e078f932f1cc5974f56ee3af2ca67f26df17de37
-- 49 U.S.C. § 44933 (kernel_status=pass)
namespace ca12ba522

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "designate", object := "individuals", conditions := ["actor_qualifier_of_the_transportation_security_administration", "object_qualifier_asm_federal_security_directors", "purpose_plus_station_those_federal_security_directors_at_those_airports"], exceptions := [], temporal := [] }

theorem shardTransport6168 :
    readRule rule = ("O", "administrator",
      "designate", "individuals",
      ["actor_qualifier_of_the_transportation_security_administration", "object_qualifier_asm_federal_security_directors", "purpose_plus_station_those_federal_security_directors_at_those_airports"], [],
      []) := rfl

#print axioms shardTransport6168
end ca12ba522

-- Registration of usc:us:49:44933 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44933
