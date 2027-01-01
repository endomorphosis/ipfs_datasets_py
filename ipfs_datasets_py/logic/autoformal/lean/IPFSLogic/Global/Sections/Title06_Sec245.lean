-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec245
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a576fd0c943046aeda9a6a06320af5eaa22d3ba80bfe815a8b7e7a329ec08a9
-- 6 U.S.C. § 245 (kernel_status=pass)
namespace c41602cf1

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "prioritize", object := "enforcement_areas_experiencing_the_highest_levels_of_enforcement_activity", conditions := ["cross_reference_a_the_secretary", "locative_establishing_the_capability", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport894 :
    readRule rule = ("O", "priority",
      "prioritize", "enforcement_areas_experiencing_the_highest_levels_of_enforcement_activity",
      ["cross_reference_a_the_secretary", "locative_establishing_the_capability", "scope_b"], [],
      []) := rfl

#print axioms shardTransport894
end c41602cf1

-- Original draft: clause:sha256:afc9537a3c39ef18f20d9d63ab55c11eb1eb77168ec144e895d86170f24e815b
-- 6 U.S.C. § 245 (kernel_status=pass)
namespace c316d9053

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

def rule : EnumeratedObligationRule := { preamble := "Elements The Commissioner of Customs and Border Protection and the Commandant", verb := "shall jointly", items := ["(1) assess and delineate the types of data and quality of data sharing needed to meet the respective operational missions of Customs and Border Protection and the Coast Guard, including video surveillance, seismic sensors, infrared detection, space-based remote sensing, and any other data or information necessary", "(2) develop appropriate requirements and processes for the credentialing of personnel of Customs and Border Protection and personnel of the Coast Guard to access and use the capability established under subsection (a)", "(3) establish a cost-sharing agreement for the long-term operation and maintenance of the capability and the assets that provide data to the capability"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport896 :
    readEnumerated rule = ("Elements The Commissioner of Customs and Border Protection and the Commandant", "shall jointly", ["(1) assess and delineate the types of data and quality of data sharing needed to meet the respective operational missions of Customs and Border Protection and the Coast Guard, including video surveillance, seismic sensors, infrared detection, space-based remote sensing, and any other data or information necessary", "(2) develop appropriate requirements and processes for the credentialing of personnel of Customs and Border Protection and personnel of the Coast Guard to access and use the capability established under subsection (a)", "(3) establish a cost-sharing agreement for the long-term operation and maintenance of the capability and the assets that provide data to the capability"], ["(d)"], []) := rfl

#print axioms shardTransport896
end c316d9053

-- Original draft: clause:sha256:b4d6ad6eb895184ee15797d453247d1b9b0bbfd408e892165462c0248f302e3b
-- 6 U.S.C. § 245 (kernel_status=pass)
namespace c7d1a1587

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_the_capability_established", action := "be_sufficient", object := "sufficient", conditions := ["adjunct_6ec1ae05aec4", "cross_reference_d0e888cfe34e", "locative_cb55c352d3b0", "purpose_04d24af2a448", "purpose_971d84b3f57f", "recipient_63d266c51383", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport895 :
    readRule rule = ("O", "requirements_the_capability_established",
      "be_sufficient", "sufficient",
      ["adjunct_6ec1ae05aec4", "cross_reference_d0e888cfe34e", "locative_cb55c352d3b0", "purpose_04d24af2a448", "purpose_971d84b3f57f", "recipient_63d266c51383", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport895
end c7d1a1587

-- Registration of usc:us:6:245 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec245
