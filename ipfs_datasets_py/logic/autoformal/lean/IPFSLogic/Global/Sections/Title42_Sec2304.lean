-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00843346f304f452b47f34979a595681a713decac0406e9a95f94c109e9d68b1
-- 42 U.S.C. § 2304 (kernel_status=pass)
namespace c516c3ca6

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

def rule : DefinitionRule := { terms := ["mortgage"], verb := "shall include", body := "deeds of trust and such other classes of lien as are given to secure advances on, or the unpaid purchase price of real estate under the laws of the State in which the real estate is located", scope := ["(e)"], crossRefs := [] }

theorem shardTransport19169 :
    readDefinition rule = (["mortgage"], "shall include", "deeds of trust and such other classes of lien as are given to secure advances on, or the unpaid purchase price of real estate under the laws of the State in which the real estate is located", ["(e)"], []) := rfl

#print axioms shardTransport19169
end c516c3ca6

-- Original draft: clause:sha256:2905a130bd110538808cc16dfa3d3597df2685d8fc6c58830dcc99c7f75c2e5f
-- 42 U.S.C. § 2304 (kernel_status=pass)
namespace c6f0ea73f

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

def rule : DefinitionRule := { terms := ["project area"], verb := "means", body := "that area which on August 4, 1955 , constitutes the Federal area at Oak Ridge, Tennessee, or Hanford, Washington, or that area which, on the date Los Alamos is included within this chapter, constitutes the County of Los Alamos, New Mexico, excluding therefrom, however, that land which is, on said date, under the administrative control of the National Park Service of the Department of the Interior", scope := ["(i)"], crossRefs := ["this chapter"] }

theorem shardTransport19172 :
    readDefinition rule = (["project area"], "means", "that area which on August 4, 1955 , constitutes the Federal area at Oak Ridge, Tennessee, or Hanford, Washington, or that area which, on the date Los Alamos is included within this chapter, constitutes the County of Los Alamos, New Mexico, excluding therefrom, however, that land which is, on said date, under the administrative control of the National Park Service of the Department of the Interior", ["(i)"], ["this chapter"]) := rfl

#print axioms shardTransport19172
end c6f0ea73f

-- Original draft: clause:sha256:361be48a9e0dcc22e8723a01d0a6adfa7a8177b65c75f17577ba7b4362a81641
-- 42 U.S.C. § 2304 (kernel_status=pass)
namespace c3e3d6d37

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

def rule : DefinitionRule := { terms := ["occupant"], verb := "means", body := "a person who, on the date on which the property in question is first offered for sale, is entitled to residential occupancy of the Government-owned house in question, or of a family dwelling unit in such house, in accordance with a lease or license agreement with the Commission or its property-management contractor", scope := ["(g)"], crossRefs := [] }

theorem shardTransport19170 :
    readDefinition rule = (["occupant"], "means", "a person who, on the date on which the property in question is first offered for sale, is entitled to residential occupancy of the Government-owned house in question, or of a family dwelling unit in such house, in accordance with a lease or license agreement with the Commission or its property-management contractor", ["(g)"], []) := rfl

#print axioms shardTransport19170
end c3e3d6d37

-- Original draft: clause:sha256:4afbc87b951fe9952d19bd4972050076175082c25f5510c3710ec7b51582325d
-- 42 U.S.C. § 2304 (kernel_status=pass)
namespace cdee3f4ee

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

def rule : DefinitionRule := { terms := ["project-connected person"], verb := "means", body := "any person who, on the first offering date, is regularly employed at the project area in one of the following capacities: (1) An officer or employee of the Commission or any of its contractors or subcontractors, or of the United States or any agency thereof (including members of the Armed Forces), or of a State or political subdivision or agency thereof; (2) An officer or employee employed at a school or hospital located in the project area; (3) A person engaged in or employed in the project area by any professional, commercial, or industrial enterprise occupying premises located in the project area; or (4) An officer or employee of any church or nonprofit organization occupying premises located in the project area", scope := ["(j)"], crossRefs := [] }

theorem shardTransport19173 :
    readDefinition rule = (["project-connected person"], "means", "any person who, on the first offering date, is regularly employed at the project area in one of the following capacities: (1) An officer or employee of the Commission or any of its contractors or subcontractors, or of the United States or any agency thereof (including members of the Armed Forces), or of a State or political subdivision or agency thereof; (2) An officer or employee employed at a school or hospital located in the project area; (3) A person engaged in or employed in the project area by any professional, commercial, or industrial enterprise occupying premises located in the project area; or (4) An officer or employee of any church or nonprofit organization occupying premises located in the project area", ["(j)"], []) := rfl

#print axioms shardTransport19173
end cdee3f4ee

-- Original draft: clause:sha256:62559c95d327d45db8d4c54ff68c67c21af5e0c8f390da391df00674932d2c56
-- 42 U.S.C. § 2304 (kernel_status=pass)
namespace cdec3f7db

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

def rule : DefinitionRule := { terms := ["member of a family"], verb := "means", body := "any person who, on the first offering date, resides in the same dwelling unit with one or more of the following relatives (including those having the same relationship through marriage or legal adoption): spouse, father, mother, grandfather, grandmother, brother, sister, son, daughter, uncle, aunt, nephew, niece, or first cousin", scope := ["(d)"], crossRefs := [] }

theorem shardTransport19168 :
    readDefinition rule = (["member of a family"], "means", "any person who, on the first offering date, resides in the same dwelling unit with one or more of the following relatives (including those having the same relationship through marriage or legal adoption): spouse, father, mother, grandfather, grandmother, brother, sister, son, daughter, uncle, aunt, nephew, niece, or first cousin", ["(d)"], []) := rfl

#print axioms shardTransport19168
end cdec3f7db

-- Original draft: clause:sha256:b77a9105cb59fbeaf104670464d06502d64257448dccd042eec2aee20ac366ff
-- 42 U.S.C. § 2304 (kernel_status=pass)
namespace cd77002d5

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

def rule : DefinitionRule := { terms := ["utility"], verb := "means", body := "any electrical distribution system, any natural gas distribution system, any public transportation system, or any public communication system, and any fixtures, equipment, or other property appropriate to the operation, maintenance or repair of the foregoing", scope := ["(l)"], crossRefs := [] }

theorem shardTransport19175 :
    readDefinition rule = (["utility"], "means", "any electrical distribution system, any natural gas distribution system, any public transportation system, or any public communication system, and any fixtures, equipment, or other property appropriate to the operation, maintenance or repair of the foregoing", ["(l)"], []) := rfl

#print axioms shardTransport19175
end cd77002d5

-- Original draft: clause:sha256:bf9af6414f3b215716e03117e666623226483716a4afef47d515b8ec482856d3
-- 42 U.S.C. § 2304 (kernel_status=pass)
namespace cf8e052ed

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

def rule : DefinitionRule := { terms := ["Commission"], verb := "means", body := "the Atomic Energy Commission", scope := ["As used in this chapter—", "(a)"], crossRefs := [] }

theorem shardTransport19167 :
    readDefinition rule = (["Commission"], "means", "the Atomic Energy Commission", ["As used in this chapter—", "(a)"], []) := rfl

#print axioms shardTransport19167
end cf8e052ed

-- Original draft: clause:sha256:d6e63057c662d50149ed64b3eebc1f1564009b83a59f6ff8ea3a3e2eac7acb8e
-- 42 U.S.C. § 2304 (kernel_status=pass)
namespace c394e2565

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

def rule : DefinitionRule := { terms := ["offering date"], verb := "means", body := "the date the property in question is offered for sale", scope := ["(h)"], crossRefs := [] }

theorem shardTransport19171 :
    readDefinition rule = (["offering date"], "means", "the date the property in question is offered for sale", ["(h)"], []) := rfl

#print axioms shardTransport19171
end c394e2565

-- Original draft: clause:sha256:f737cb0c102b41be7ef78b1562ad1b84c1eaa80762344e57479d62c57953502a
-- 42 U.S.C. § 2304 (kernel_status=pass)
namespace c83808b3a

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

def rule : DefinitionRule := { terms := ["resident"], verb := "means", body := "any person who, on the date on which the property in question is first offered for sale is either— (1) an occupant in a residential unit designated for sale at the community, or (2) a project-connected person who is entitled, in accordance with a lease or similar agreement, to residential occupancy of privately owned rental housing in the community", scope := ["(k)"], crossRefs := [] }

theorem shardTransport19174 :
    readDefinition rule = (["resident"], "means", "any person who, on the date on which the property in question is first offered for sale is either— (1) an occupant in a residential unit designated for sale at the community, or (2) a project-connected person who is entitled, in accordance with a lease or similar agreement, to residential occupancy of privately owned rental housing in the community", ["(k)"], []) := rfl

#print axioms shardTransport19174
end c83808b3a

-- Registration of usc:us:42:2304 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2304
