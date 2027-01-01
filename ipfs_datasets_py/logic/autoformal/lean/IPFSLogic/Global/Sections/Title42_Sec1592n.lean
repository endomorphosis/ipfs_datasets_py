-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1592n
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b9c0341a91cb522a50df3bbe897249db44a7f58cb97c940c7f46746fb45d842
-- 42 U.S.C. § 1592n (kernel_status=pass)
namespace cee61cc92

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

def rule : DefinitionRule := { terms := ["Project"], verb := "shall mean", body := "housing or community facilities acquired, developed, or constructed with financial assistance pursuant to this subchapter", scope := ["(g)"], crossRefs := [] }

theorem shardTransport12845 :
    readDefinition rule = (["Project"], "shall mean", "housing or community facilities acquired, developed, or constructed with financial assistance pursuant to this subchapter", ["(g)"], []) := rfl

#print axioms shardTransport12845
end cee61cc92

-- Original draft: clause:sha256:307a121922995725c3f0fefc97c21e187d2b28b3ebd5c752dc748725689b5dea
-- 42 U.S.C. § 1592n (kernel_status=pass)
namespace ca1bae846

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

def rule : DefinitionRule := { terms := ["Community service"], verb := "shall mean", body := "the maintenance and operation of facilities for health, refuse disposal, sewage treatment, recreation, water purification, and day-care centers, and the provision of fire-protection", scope := ["(d)"], crossRefs := [] }

theorem shardTransport12842 :
    readDefinition rule = (["Community service"], "shall mean", "the maintenance and operation of facilities for health, refuse disposal, sewage treatment, recreation, water purification, and day-care centers, and the provision of fire-protection", ["(d)"], []) := rfl

#print axioms shardTransport12842
end ca1bae846

-- Original draft: clause:sha256:5bbac7bef3406eb065da1844d4fc6f0c411cae5e9f1e4f4e84200bac4a4b6ffb
-- 42 U.S.C. § 1592n (kernel_status=pass)
namespace ce792718a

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

def rule : DefinitionRule := { terms := ["Community facility"], verb := "shall mean", body := "waterworks, sewers, sewage, garbage and refuse disposal facilities, police and fire protection facilities, public sanitary facilities, works for treatment and purification of water, libraries, hospitals and other places for the care of the sick, recreational facilities, streets and roads, and day-care centers", scope := ["(c)"], crossRefs := [] }

theorem shardTransport12841 :
    readDefinition rule = (["Community facility"], "shall mean", "waterworks, sewers, sewage, garbage and refuse disposal facilities, police and fire protection facilities, public sanitary facilities, works for treatment and purification of water, libraries, hospitals and other places for the care of the sick, recreational facilities, streets and roads, and day-care centers", ["(c)"], []) := rfl

#print axioms shardTransport12841
end ce792718a

-- Original draft: clause:sha256:b82b30a234ee8c6a36e222125d0c1ca0bbf208db984f28379a9b4cf21e7e211d
-- 42 U.S.C. § 1592n (kernel_status=pass)
namespace c2168d398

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

def rule : DefinitionRule := { terms := ["Veteran"], verb := "shall mean", body := "a person, or the family of a person, who has served in the active military or naval service of the United States at any time (i) on or after September 16, 1940 , and prior to July 26, 1947 , (ii) on or after April 6, 1917 , and prior to November 11, 1918 , or (iii) on or after June 27, 1950 , and prior to such date thereafter as shall be determined by the President, and who shall have been discharged or released therefrom under conditions other than dishonorable or who shall be still serving therein", scope := ["(h)"], crossRefs := [] }

theorem shardTransport12846 :
    readDefinition rule = (["Veteran"], "shall mean", "a person, or the family of a person, who has served in the active military or naval service of the United States at any time (i) on or after September 16, 1940 , and prior to July 26, 1947 , (ii) on or after April 6, 1917 , and prior to November 11, 1918 , or (iii) on or after June 27, 1950 , and prior to such date thereafter as shall be determined by the President, and who shall have been discharged or released therefrom under conditions other than dishonorable or who shall be still serving therein", ["(h)"], []) := rfl

#print axioms shardTransport12846
end c2168d398

-- Original draft: clause:sha256:c82294c1145d229985166096b6bb7c9088e567dcdf4abb4030d32ec8f4ab48d1
-- 42 U.S.C. § 1592n (kernel_status=pass)
namespace cd1e83f67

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

def rule : DefinitionRule := { terms := ["Federal agency"], verb := "shall mean", body := "any executive department or officer (including the President), independent establishment, commission, board, bureau, division, or office in the executive branch of the United States Government, or other agency of the United States, including corporations in which the United States owns all or a majority of the stock, directly or indirectly", scope := ["(b)"], crossRefs := [] }

theorem shardTransport12840 :
    readDefinition rule = (["Federal agency"], "shall mean", "any executive department or officer (including the President), independent establishment, commission, board, bureau, division, or office in the executive branch of the United States Government, or other agency of the United States, including corporations in which the United States owns all or a majority of the stock, directly or indirectly", ["(b)"], []) := rfl

#print axioms shardTransport12840
end cd1e83f67

-- Original draft: clause:sha256:e5e97edd3c0ea7a6e0d2e9455a36921cbe3207a95898f27542d0b9c0d8896f59
-- 42 U.S.C. § 1592n (kernel_status=pass)
namespace c6e254a9c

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

def rule : DefinitionRule := { terms := ["National defense"], verb := "shall mean", body := "(1) the operations and activities of the armed forces, the Atomic Energy Commission, or any other Government department or agency directly or indirectly and substantially concerned with the national defense, (2) other operations and activities directly or indirectly and substantially concerned with the operations and activities of the armed forces and the Atomic Energy Commission, (3) activities in connection with the Mutual Defense Assistance Act of 1949, as amended, or (4) the provision of community facilities or services necessary to the health, safety, or public welfare of the inhabitants of a town or community which has been relocated as a result of the acquisition (through eminent domain or purchase in lieu thereof) of its former site by or on behalf of the Atomic Energy Commission for national-defense activities", scope := ["(e)"], crossRefs := [] }

theorem shardTransport12843 :
    readDefinition rule = (["National defense"], "shall mean", "(1) the operations and activities of the armed forces, the Atomic Energy Commission, or any other Government department or agency directly or indirectly and substantially concerned with the national defense, (2) other operations and activities directly or indirectly and substantially concerned with the operations and activities of the armed forces and the Atomic Energy Commission, (3) activities in connection with the Mutual Defense Assistance Act of 1949, as amended, or (4) the provision of community facilities or services necessary to the health, safety, or public welfare of the inhabitants of a town or community which has been relocated as a result of the acquisition (through eminent domain or purchase in lieu thereof) of its former site by or on behalf of the Atomic Energy Commission for national-defense activities", ["(e)"], []) := rfl

#print axioms shardTransport12843
end c6e254a9c

-- Original draft: clause:sha256:f21b2a901ab91aa88882e17a66c88ff39c25c94ee028605ad676ce22b457172f
-- 42 U.S.C. § 1592n (kernel_status=pass)
namespace c035cadd0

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

def rule : DefinitionRule := { terms := ["Nonprofit agency"], verb := "shall mean", body := "any agency no part of the net earnings of which inures to the benefit of any private stockholder or individual", scope := ["(f)"], crossRefs := [] }

theorem shardTransport12844 :
    readDefinition rule = (["Nonprofit agency"], "shall mean", "any agency no part of the net earnings of which inures to the benefit of any private stockholder or individual", ["(f)"], []) := rfl

#print axioms shardTransport12844
end c035cadd0

-- Registration of usc:us:42:1592n is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1592n
