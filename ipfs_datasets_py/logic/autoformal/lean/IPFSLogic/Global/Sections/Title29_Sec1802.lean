-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1802
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a8deb95fc911251109759ff42efeb6df263aff41c46788b14a381c4c80a3604
-- 29 U.S.C. § 1802 (kernel_status=pass)
namespace c537a17b5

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

def rule : DefinitionRule := { terms := ["farm labor contractor"], verb := "means", body := "any person, other than an agricultural employer, an agricultural association, or an employee of an agricultural employer or agricultural association, who, for any money or other valuable consideration paid or promised to be paid, performs any farm labor contracting activity", scope := ["(7)"], crossRefs := [] }

theorem shardTransport1855 :
    readDefinition rule = (["farm labor contractor"], "means", "any person, other than an agricultural employer, an agricultural association, or an employee of an agricultural employer or agricultural association, who, for any money or other valuable consideration paid or promised to be paid, performs any farm labor contracting activity", ["(7)"], []) := rfl

#print axioms shardTransport1855
end c537a17b5

-- Original draft: clause:sha256:7cc7f2f2243b459fa568a78246959bd6b6d0e2b8aa88d92d854cacc567bc5a67
-- 29 U.S.C. § 1802 (kernel_status=pass)
namespace c79ae35b2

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

def rule : DefinitionRule := { terms := ["farm labor contracting activity"], verb := "means", body := "recruiting, soliciting, hiring, employing, furnishing, or transporting any migrant or seasonal agricultural worker", scope := ["(6)"], crossRefs := [] }

theorem shardTransport1854 :
    readDefinition rule = (["farm labor contracting activity"], "means", "recruiting, soliciting, hiring, employing, furnishing, or transporting any migrant or seasonal agricultural worker", ["(6)"], []) := rfl

#print axioms shardTransport1854
end c79ae35b2

-- Original draft: clause:sha256:9d2c7c97a9c0d86b36a977de5b2b03760de7d646afe27b0335735beb37003aa8
-- 29 U.S.C. § 1802 (kernel_status=pass)
namespace c90b12e97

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

def rule : DefinitionRule := { terms := ["day-haul operation"], verb := "means", body := "the assembly of workers at a pick-up point waiting to be hired and employed, transportation of such workers to agricultural employment, and the return of such workers to a drop-off point on the same day", scope := ["(4)"], crossRefs := [] }

theorem shardTransport1853 :
    readDefinition rule = (["day-haul operation"], "means", "the assembly of workers at a pick-up point waiting to be hired and employed, transportation of such workers to agricultural employment, and the return of such workers to a drop-off point on the same day", ["(4)"], []) := rfl

#print axioms shardTransport1853
end c90b12e97

-- Original draft: clause:sha256:9f7c9174d046607e5b70b62c46dff775325948838f7b9ecaa44e2e2b7179004e
-- 29 U.S.C. § 1802 (kernel_status=pass)
namespace cc2864ff5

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

def rule : DefinitionRule := { terms := ["agricultural association"], verb := "means", body := "any nonprofit or cooperative association of farmers, growers, or ranchers, incorporated or qualified under applicable State law, which recruits, solicits, hires, employs, furnishes, or transports any migrant or seasonal agricultural worker", scope := ["As used in this chapter—", "(1)"], crossRefs := [] }

theorem shardTransport1850 :
    readDefinition rule = (["agricultural association"], "means", "any nonprofit or cooperative association of farmers, growers, or ranchers, incorporated or qualified under applicable State law, which recruits, solicits, hires, employs, furnishes, or transports any migrant or seasonal agricultural worker", ["As used in this chapter—", "(1)"], []) := rfl

#print axioms shardTransport1850
end cc2864ff5

-- Original draft: clause:sha256:a7e396317d4bd19c9b332f4c46b0bc0375aae830b991f593068ce64e0d5a07b6
-- 29 U.S.C. § 1802 (kernel_status=pass)
namespace cef8d0246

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "any of the States of the United States, the District of Columbia, the Virgin Islands, the Commonwealth of Puerto Rico, and Guam", scope := ["(12)"], crossRefs := [] }

theorem shardTransport1858 :
    readDefinition rule = (["State"], "means", "any of the States of the United States, the District of Columbia, the Virgin Islands, the Commonwealth of Puerto Rico, and Guam", ["(12)"], []) := rfl

#print axioms shardTransport1858
end cef8d0246

-- Original draft: clause:sha256:a98560808ec3ea55a598b0c9a224423a119f7aff3a4a52895912b16211dc06a3
-- 29 U.S.C. § 1802 (kernel_status=pass)
namespace c37ffba06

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

def rule : DefinitionRule := { terms := ["agricultural employer"], verb := "means", body := "any person who owns or operates a farm, ranch, processing establishment, cannery, gin, packing shed or nursery, or who produces or conditions seed, and who either recruits, solicits, hires, employs, furnishes, or transports any migrant or seasonal agricultural worker", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1851 :
    readDefinition rule = (["agricultural employer"], "means", "any person who owns or operates a farm, ranch, processing establishment, cannery, gin, packing shed or nursery, or who produces or conditions seed, and who either recruits, solicits, hires, employs, furnishes, or transports any migrant or seasonal agricultural worker", ["(2)"], []) := rfl

#print axioms shardTransport1851
end c37ffba06

-- Original draft: clause:sha256:bc1af1f26b3da00655157c3fd1d76e2df0ae2b678a885d3ac756697d07f86eef
-- 29 U.S.C. § 1802 (kernel_status=pass)
namespace c9a5b43f2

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Labor or the Secretary’s authorized representative", scope := ["(11)"], crossRefs := [] }

theorem shardTransport1857 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Labor or the Secretary’s authorized representative", ["(11)"], []) := rfl

#print axioms shardTransport1857
end c9a5b43f2

-- Original draft: clause:sha256:e02a6cc6e32cf58558289aff492f089cfc23947c1822872769ac6d56487dc89f
-- 29 U.S.C. § 1802 (kernel_status=pass)
namespace c000bf59a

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

def rule : DefinitionRule := { terms := ["person"], verb := "means", body := "any individual, partnership, association, joint stock company, trust, cooperative, or corporation", scope := ["(9)"], crossRefs := [] }

theorem shardTransport1856 :
    readDefinition rule = (["person"], "means", "any individual, partnership, association, joint stock company, trust, cooperative, or corporation", ["(9)"], []) := rfl

#print axioms shardTransport1856
end c000bf59a

-- Original draft: clause:sha256:f76141eff96943aefa38dde84002dbb16872148336139d3de70adb290bee4bfe
-- 29 U.S.C. § 1802 (kernel_status=pass)
namespace cb28de8b0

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

def rule : DefinitionRule := { terms := ["agricultural employment"], verb := "means", body := "employment in any service or activity included within the provisions of section 3(f) of the Fair Labor Standards Act of 1938 ( ), or and the handling, planting, drying, packing, packaging, processing, freezing, or grading prior to delivery for storage of any agricultural or horticultural commodity in its unmanufactured state", scope := ["(3)"], crossRefs := ["section 3(f)"] }

theorem shardTransport1852 :
    readDefinition rule = (["agricultural employment"], "means", "employment in any service or activity included within the provisions of section 3(f) of the Fair Labor Standards Act of 1938 ( ), or and the handling, planting, drying, packing, packaging, processing, freezing, or grading prior to delivery for storage of any agricultural or horticultural commodity in its unmanufactured state", ["(3)"], ["section 3(f)"]) := rfl

#print axioms shardTransport1852
end cb28de8b0

-- Registration of usc:us:29:1802 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1802
