-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2281a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1741a0a30b80bdfbc2b3764eb408622c2ed20f421fdacf1935ec9c917ff8645b
-- 33 U.S.C. § 2281a (kernel_status=pass)
namespace c1c5dbe3b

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

def rule : CanonicalRule := { modality := "O", actor := "district_commander", action := "havem", object := "on_staff_a_tribal_liaison", conditions := ["actor_qualifier_7b7cf2cc132e", "purpose_ca39cb550c03", "scope_f89bf797c3b1", "unclassified_prefix_36b67d1fae31"], exceptions := [], temporal := [] }

theorem shardTransport2098 :
    readRule rule = ("O", "district_commander",
      "havem", "on_staff_a_tribal_liaison",
      ["actor_qualifier_7b7cf2cc132e", "purpose_ca39cb550c03", "scope_f89bf797c3b1", "unclassified_prefix_36b67d1fae31"], [],
      []) := rfl

#print axioms shardTransport2098
end c1c5dbe3b

-- Original draft: clause:sha256:7ed855418b79a7681aa50850bcda5cc7596074e4e82df39c8d65c9c1cd76423b
-- 33 U.S.C. § 2281a (kernel_status=pass)
namespace c99366ef8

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

def rule : EnumeratedObligationRule := { preamble := "Duties Each Tribal Liaison", verb := "shall make recommendations to the applicable District Commander regarding, and be responsible for", items := ["(1) removing barriers to access to, and participation in, Corps of Engineers programs for Tribal communities, including by improving implementation of", "(2) improving outreach to, and engagement with, Tribal communities about relevant Corps of Engineers programs and services", "(3) identifying and engaging with Tribal communities suffering from water resources challenges", "(4) improving, expanding, and facilitating government-to-government consultation between Tribal communities and the Corps of Engineers", "(5) coordinating and implementing all relevant Tribal consultation policies and associated guidelines, including the requirements of section 2356 of title", "(6) training and tools to facilitate the ability of Corps of Engineers staff to effectively engage with Tribal communities in a culturally competent manner, especially in regards to lands of ancestral, historic, or cultural significance to a Tribal community, including burial sites", "(7) such other issues identified by the Secretary"], scope := ["(b)"], crossRefs := ["section 2356"] }

theorem shardTransport2099 :
    readEnumerated rule = ("Duties Each Tribal Liaison", "shall make recommendations to the applicable District Commander regarding, and be responsible for", ["(1) removing barriers to access to, and participation in, Corps of Engineers programs for Tribal communities, including by improving implementation of", "(2) improving outreach to, and engagement with, Tribal communities about relevant Corps of Engineers programs and services", "(3) identifying and engaging with Tribal communities suffering from water resources challenges", "(4) improving, expanding, and facilitating government-to-government consultation between Tribal communities and the Corps of Engineers", "(5) coordinating and implementing all relevant Tribal consultation policies and associated guidelines, including the requirements of section 2356 of title", "(6) training and tools to facilitate the ability of Corps of Engineers staff to effectively engage with Tribal communities in a culturally competent manner, especially in regards to lands of ancestral, historic, or cultural significance to a Tribal community, including burial sites", "(7) such other issues identified by the Secretary"], ["(b)"], ["section 2356"]) := rfl

#print axioms shardTransport2099
end c99366ef8

-- Original draft: clause:sha256:86d4675eb89e13d60d01a400ff40fdcdce1f5c50a70e2fc089db72d0fdeeb12e
-- 33 U.S.C. § 2281a (kernel_status=pass)
namespace c70646cc8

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

def rule : EnumeratedObligationRule := { preamble := "Uniformity Not later than 120 days after December 23, 2022 , the Secretary", verb := "shall finalize guidelines for", items := ["(1) a position description for Tribal Liaisons", "(2) required qualifications for Tribal Liaisons, including experience and expertise relating to Tribal communities and water resource issues"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport2100 :
    readEnumerated rule = ("Uniformity Not later than 120 days after December 23, 2022 , the Secretary", "shall finalize guidelines for", ["(1) a position description for Tribal Liaisons", "(2) required qualifications for Tribal Liaisons, including experience and expertise relating to Tribal communities and water resource issues"], ["(c)"], []) := rfl

#print axioms shardTransport2100
end c70646cc8

-- Registration of usc:us:33:2281a is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2281a
