-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec1432
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c2e88e2e1fbc4f6e40602cd2c68909377bc261203fe4402e2cb8fcb2f1df818
-- 47 U.S.C. § 1432 (kernel_status=pass)
namespace c18c94f91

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

def rule : CanonicalRule := { modality := "F", actor := "in_general_the_first_responder_network_authority", action := "offer", object := "provide_alt_market_commercial_telecommunications_alt_information_services_directly", conditions := ["recipient_consumers", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport192 :
    readRule rule = ("F", "in_general_the_first_responder_network_authority",
      "offer", "provide_alt_market_commercial_telecommunications_alt_information_services_directly",
      ["recipient_consumers", "scope_a"], [],
      []) := rfl

#print axioms shardTransport192
end c18c94f91

-- Original draft: clause:sha256:52b04ab806cfe43a68c5cf83f5777ddd4b0a5412482b147a39166afb03d03df5
-- 47 U.S.C. § 1432 (kernel_status=pass)
namespace c1f8381bd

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this section", verb := "shall be construed", complement := "to prohibit the First Responder Network Authority and a secondary user from entering into a covered leasing agreement pursuant to", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport193 :
    readConstitutive rule = ("Rule of construction Nothing in this section", "shall be construed", "to prohibit the First Responder Network Authority and a secondary user from entering into a covered leasing agreement pursuant to", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport193
end c1f8381bd

-- Original draft: clause:sha256:5d4b24f775902ae0ac0c6f554a45eafb0ce97904a55607148ab8e9068bfd317b
-- 47 U.S.C. § 1432 (kernel_status=pass)
namespace c8659b20d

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to limit the First Responder Network Authority from collecting lease fees related to network equipment and infrastructure pursuant to", scope := [], crossRefs := ["this section"] }

theorem shardTransport194 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to limit the First Responder Network Authority from collecting lease fees related to network equipment and infrastructure pursuant to", [], ["this section"]) := rfl

#print axioms shardTransport194
end c8659b20d

-- Registration of usc:us:47:1432 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec1432
