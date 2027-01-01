-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec60101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0da8cef35442124ceeabe67be45e916a3df441ebfdd31ae5aebd31dd4b9fbd66
-- 51 U.S.C. § 60101 (kernel_status=pass)
namespace c075fc1e2

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["cost of fulfilling user requests"], verb := "means", body := "the incremental costs associated with providing product generation, reproduction, and distribution of unenhanced data in response to user requests and shall not include any acquisition, amortization, or depreciation of capital assets originally paid for by the United States Government or other costs not specifically attributable to fulfilling user requests", scope := ["In this chapter: (1) Cost of fulfilling user requests .—"], crossRefs := [] }

theorem shardTransport1392 :
    readDefinition rule = (["cost of fulfilling user requests"], "means", "the incremental costs associated with providing product generation, reproduction, and distribution of unenhanced data in response to user requests and shall not include any acquisition, amortization, or depreciation of capital assets originally paid for by the United States Government or other costs not specifically attributable to fulfilling user requests", ["In this chapter: (1) Cost of fulfilling user requests .—"], []) := rfl

#print axioms shardTransport1392
end c075fc1e2

-- Original draft: clause:sha256:30fc1edf67e2ca9f40bada92515f1788bcbcd71a748ca6c668a5c1f057df470d
-- 51 U.S.C. § 60101 (kernel_status=pass)
namespace cd598d993

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Commerce", scope := ["(11)", "Secretary .—"], crossRefs := [] }

theorem shardTransport1401 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Commerce", ["(11)", "Secretary .—"], []) := rfl

#print axioms shardTransport1401
end cd598d993

-- Original draft: clause:sha256:3794bd0e04ef8fbdcb07d3e3da2a9ff1e4cb6840fe062ef90a1058941d5eaa73
-- 51 U.S.C. § 60101 (kernel_status=pass)
namespace caee64725

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Landsat 6 contractor"], verb := "means", body := "the private sector entity which was awarded the contract for spacecraft construction, operations, and data marketing rights for the Landsat 6 spacecraft", scope := ["(7)", "Landsat 6 contractor .—"], crossRefs := [] }

theorem shardTransport1397 :
    readDefinition rule = (["Landsat 6 contractor"], "means", "the private sector entity which was awarded the contract for spacecraft construction, operations, and data marketing rights for the Landsat 6 spacecraft", ["(7)", "Landsat 6 contractor .—"], []) := rfl

#print axioms shardTransport1397
end caee64725

-- Original draft: clause:sha256:4346a7258cea3e32304e974eb1b0991dc47da8407cdfdcc75a226c43d77137f9
-- 51 U.S.C. § 60101 (kernel_status=pass)
namespace cfb28b60b

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["unenhanced data"], verb := "means", body := "land remote sensing signals or imagery products that are unprocessed or subject only to data preprocessing", scope := ["(12)", "Unenhanced data .—"], crossRefs := [] }

theorem shardTransport1402 :
    readDefinition rule = (["unenhanced data"], "means", "land remote sensing signals or imagery products that are unprocessed or subject only to data preprocessing", ["(12)", "Unenhanced data .—"], []) := rfl

#print axioms shardTransport1402
end cfb28b60b

-- Original draft: clause:sha256:5bda497973c0cc2ff592dd4d7b28037b2c1e64e5ee6c2211872240697d550d09
-- 51 U.S.C. § 60101 (kernel_status=pass)
namespace ce973c0ec

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["National Satellite Land Remote Sensing Data Archive"], verb := "means", body := "the archive established by the Secretary of the Interior pursuant to the archival responsibilities defined in", scope := ["(9)", "National satellite land remote sensing data archive .—"], crossRefs := [] }

theorem shardTransport1399 :
    readDefinition rule = (["National Satellite Land Remote Sensing Data Archive"], "means", "the archive established by the Secretary of the Interior pursuant to the archival responsibilities defined in", ["(9)", "National satellite land remote sensing data archive .—"], []) := rfl

#print axioms shardTransport1399
end ce973c0ec

-- Original draft: clause:sha256:655f00106046763d4e95a10efcb8ded8f2501301541945ebe806449c2ce9301a
-- 51 U.S.C. § 60101 (kernel_status=pass)
namespace cf345f5f6

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["noncommercial purposes"], verb := "means", body := "activities undertaken by individuals or entities on the condition, upon receipt of unenhanced data, that— (A) such data shall not be used in connection with any bid for a commercial contract, development of a commercial product, or any other non-United States Government activity that is expected, or has the potential, to be profitmaking; (B) the results of such activities are disclosed in a timely and complete fashion in the open technical literature or other method of public release, except when such disclosure by the United States Government or its contractors would adversely affect the national security or foreign policy of the United States or violate a provision of law or regulation; and (C) such data shall not be distributed in competition with unenhanced data provided by the Landsat 6 contractor", scope := ["(10)", "Noncommercial purposes .—"], crossRefs := [] }

theorem shardTransport1400 :
    readDefinition rule = (["noncommercial purposes"], "means", "activities undertaken by individuals or entities on the condition, upon receipt of unenhanced data, that— (A) such data shall not be used in connection with any bid for a commercial contract, development of a commercial product, or any other non-United States Government activity that is expected, or has the potential, to be profitmaking; (B) the results of such activities are disclosed in a timely and complete fashion in the open technical literature or other method of public release, except when such disclosure by the United States Government or its contractors would adversely affect the national security or foreign policy of the United States or violate a provision of law or regulation; and (C) such data shall not be distributed in competition with unenhanced data provided by the Landsat 6 contractor", ["(10)", "Noncommercial purposes .—"], []) := rfl

#print axioms shardTransport1400
end cf345f5f6

-- Original draft: clause:sha256:6bd1365dd44762c8b5cdabeca01c11c80d7e2c2e74cec11422060e421b710230
-- 51 U.S.C. § 60101 (kernel_status=pass)
namespace c4aee3273

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["data continuity"], verb := "means", body := "the continued acquisition and availability of unenhanced data which are, from the point of view of the user— (A) sufficiently consistent (in terms of acquisition geometry, coverage characteristics, and spectral characteristics) with previous Landsat data to allow comparisons for global and regional change detection and characterization; and (B) compatible with such data and with methods used to receive and process such data", scope := ["(2)", "Data continuity .—"], crossRefs := [] }

theorem shardTransport1393 :
    readDefinition rule = (["data continuity"], "means", "the continued acquisition and availability of unenhanced data which are, from the point of view of the user— (A) sufficiently consistent (in terms of acquisition geometry, coverage characteristics, and spectral characteristics) with previous Landsat data to allow comparisons for global and regional change detection and characterization; and (B) compatible with such data and with methods used to receive and process such data", ["(2)", "Data continuity .—"], []) := rfl

#print axioms shardTransport1393
end c4aee3273

-- Original draft: clause:sha256:7ba5ff469dcdb093a76acde2f912020b70d91814d4f863d13489d435b926ecf8
-- 51 U.S.C. § 60101 (kernel_status=pass)
namespace c239ef6af

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["land remote sensing"], verb := "means", body := "the collection of data which can be processed into imagery of surface features of the Earth from an unclassified satellite or satellites, other than an operational United States Government weather satellite", scope := ["(4)", "Land remote sensing .—"], crossRefs := [] }

theorem shardTransport1394 :
    readDefinition rule = (["land remote sensing"], "means", "the collection of data which can be processed into imagery of surface features of the Earth from an unclassified satellite or satellites, other than an operational United States Government weather satellite", ["(4)", "Land remote sensing .—"], []) := rfl

#print axioms shardTransport1394
end c239ef6af

-- Original draft: clause:sha256:7d830e908de2922302d4d95663068f4c7e7721eb1870114029878d6e776b6f02
-- 51 U.S.C. § 60101 (kernel_status=pass)
namespace cbb4a5fdb

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Landsat system"], verb := "means", body := "Landsats 1, 2, 3, 4, 5, and 6, and any follow-on land remote sensing system operated and owned by the United States Government, along with any related ground equipment, systems, and facilities owned by the United States Government", scope := ["(6)", "Landsat system .—"], crossRefs := [] }

theorem shardTransport1396 :
    readDefinition rule = (["Landsat system"], "means", "Landsats 1, 2, 3, 4, 5, and 6, and any follow-on land remote sensing system operated and owned by the United States Government, along with any related ground equipment, systems, and facilities owned by the United States Government", ["(6)", "Landsat system .—"], []) := rfl

#print axioms shardTransport1396
end cbb4a5fdb

-- Original draft: clause:sha256:bfd3d7b8d6289b39893159b79044f2d9cb479df9d124906093e4c9cda64bf638
-- 51 U.S.C. § 60101 (kernel_status=pass)
namespace ceb0a1654

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Landsat Program Management"], verb := "means", body := "the integrated program management structure— (A) established by, and responsible to, the Administrator and the Secretary of Defense pursuant to ; and (B) consisting of appropriate officers and employees of the Administration, the Department of Defense, and any other United States Government agencies the President designates as responsible for the Landsat program", scope := ["(5)", "Landsat program management .—"], crossRefs := [] }

theorem shardTransport1395 :
    readDefinition rule = (["Landsat Program Management"], "means", "the integrated program management structure— (A) established by, and responsible to, the Administrator and the Secretary of Defense pursuant to ; and (B) consisting of appropriate officers and employees of the Administration, the Department of Defense, and any other United States Government agencies the President designates as responsible for the Landsat program", ["(5)", "Landsat program management .—"], []) := rfl

#print axioms shardTransport1395
end ceb0a1654

-- Original draft: clause:sha256:f8ca53a3d571038fdd27a5101e6fd327268ddaafbdb69e32809c8353abd8fc64
-- 51 U.S.C. § 60101 (kernel_status=pass)
namespace cfbeeeb49

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Landsat 7"], verb := "means", body := "the follow-on satellite to Landsat 6", scope := ["(8)", "Landsat 7 .—"], crossRefs := [] }

theorem shardTransport1398 :
    readDefinition rule = (["Landsat 7"], "means", "the follow-on satellite to Landsat 6", ["(8)", "Landsat 7 .—"], []) := rfl

#print axioms shardTransport1398
end cfbeeeb49

-- Registration of usc:us:51:60101 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec60101
