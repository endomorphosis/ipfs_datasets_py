-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4601
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00564b82f6809af19faf9a85fbfb33d3fff3280ad28b27bdb1628bd9a5a4d770
-- 42 U.S.C. § 4601 (kernel_status=pass)
namespace cb3ef3bb0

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

def rule : DefinitionRule := { terms := ["comparable replacement dwelling"], verb := "means", body := "any dwelling that is (A) decent, safe, and sanitary; (B) adequate in size to accommodate the occupants; (C) within the financial means of the displaced person; (D) functionally equivalent; (E) in an area not subject to unreasonable adverse environmental conditions; and (F) in a location generally not less desirable than the location of the displaced person’s dwelling with respect to public utilities, facilities, services, and the displaced person’s place of employment", scope := ["(10)"], crossRefs := [] }

theorem shardTransport29724 :
    readDefinition rule = (["comparable replacement dwelling"], "means", "any dwelling that is (A) decent, safe, and sanitary; (B) adequate in size to accommodate the occupants; (C) within the financial means of the displaced person; (D) functionally equivalent; (E) in an area not subject to unreasonable adverse environmental conditions; and (F) in a location generally not less desirable than the location of the displaced person’s dwelling with respect to public utilities, facilities, services, and the displaced person’s place of employment", ["(10)"], []) := rfl

#print axioms shardTransport29724
end cb3ef3bb0

-- Original draft: clause:sha256:289762ea59a2455a839a67276f7cc49b40a649e9ca39be592bb7757ed57ce1fc
-- 42 U.S.C. § 4601 (kernel_status=pass)
namespace c445f71d1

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

def rule : DefinitionRule := { terms := ["business"], verb := "means", body := "any lawful activity, excepting a farm operation, conducted primarily— (A) for the purchase, sale, lease and rental of personal and real property, and for the manufacture, processing, or marketing of products, commodities, or any other personal property; (B) for the sale of services to the public; (C) by a nonprofit organization; or (D) solely for the purposes of , for assisting in the purchase, sale, resale, manufacture, processing, or marketing of products, commodities, personal property, or services by the erection and maintenance of an outdoor advertising display or displays, whether or not such display or displays are located on the premises on which any of the above activities are conducted", scope := ["(7)"], crossRefs := [] }

theorem shardTransport29721 :
    readDefinition rule = (["business"], "means", "any lawful activity, excepting a farm operation, conducted primarily— (A) for the purchase, sale, lease and rental of personal and real property, and for the manufacture, processing, or marketing of products, commodities, or any other personal property; (B) for the sale of services to the public; (C) by a nonprofit organization; or (D) solely for the purposes of , for assisting in the purchase, sale, resale, manufacture, processing, or marketing of products, commodities, personal property, or services by the erection and maintenance of an outdoor advertising display or displays, whether or not such display or displays are located on the premises on which any of the above activities are conducted", ["(7)"], []) := rfl

#print axioms shardTransport29721
end c445f71d1

-- Original draft: clause:sha256:613ff31e39a0eca39879f87f55cbe6555f274f249d7b683a807d0c1a6c976d09
-- 42 U.S.C. § 4601 (kernel_status=pass)
namespace c93d1bb8c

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

def rule : DefinitionRule := { terms := ["lead agency"], verb := "means", body := "the Department of Transportation", scope := ["(12)"], crossRefs := [] }

theorem shardTransport29726 :
    readDefinition rule = (["lead agency"], "means", "the Department of Transportation", ["(12)"], []) := rfl

#print axioms shardTransport29726
end c93d1bb8c

-- Original draft: clause:sha256:6578609d0b4e44a29f49a4ad0a3fc676aaf6b274eb52639d3f505fa7f92ff8f9
-- 42 U.S.C. § 4601 (kernel_status=pass)
namespace c7ce604f9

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

def rule : DefinitionRule := { terms := ["Federal financial assistance"], verb := "means", body := "a grant, loan, or contribution provided by the United States, except any Federal guarantee or insurance, any interest reduction payment to an individual in connection with the purchase and occupancy of a residence by that individual, and any annual payment or capital loan to the District of Columbia", scope := ["(4)"], crossRefs := [] }

theorem shardTransport29719 :
    readDefinition rule = (["Federal financial assistance"], "means", "a grant, loan, or contribution provided by the United States, except any Federal guarantee or insurance, any interest reduction payment to an individual in connection with the purchase and occupancy of a residence by that individual, and any annual payment or capital loan to the District of Columbia", ["(4)"], []) := rfl

#print axioms shardTransport29719
end c7ce604f9

-- Original draft: clause:sha256:802bbb3faf73bc3eb99da3d5f96d32422623f0bf6eb4f7d6e724e7be7512bde7
-- 42 U.S.C. § 4601 (kernel_status=pass)
namespace ce342c2c8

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

def rule : DefinitionRule := { terms := ["person"], verb := "means", body := "any individual, partnership, corporation, or association", scope := ["(5)"], crossRefs := [] }

theorem shardTransport29720 :
    readDefinition rule = (["person"], "means", "any individual, partnership, corporation, or association", ["(5)"], []) := rfl

#print axioms shardTransport29720
end ce342c2c8

-- Original draft: clause:sha256:8aada1afa9dc00b3b25cd9f42328e3bf3beaf9e6f9dd23232ba9466da3233870
-- 42 U.S.C. § 4601 (kernel_status=pass)
namespace c5c673154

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

def rule : DefinitionRule := { terms := ["Federal agency"], verb := "means", body := "any department, agency, or instrumentality in the executive branch of the Government, any wholly owned Government corporation, the Architect of the Capitol, the Federal Reserve banks and branches thereof, and any person who has the authority to acquire property by eminent domain under Federal law", scope := ["As used in this chapter—", "(1)"], crossRefs := [] }

theorem shardTransport29716 :
    readDefinition rule = (["Federal agency"], "means", "any department, agency, or instrumentality in the executive branch of the Government, any wholly owned Government corporation, the Architect of the Capitol, the Federal Reserve banks and branches thereof, and any person who has the authority to acquire property by eminent domain under Federal law", ["As used in this chapter—", "(1)"], []) := rfl

#print axioms shardTransport29716
end c5c673154

-- Original draft: clause:sha256:be1ac373efe94e3f7a27eb12d517cbead0a471cd9e6ad533fd551dc391c7ea0a
-- 42 U.S.C. § 4601 (kernel_status=pass)
namespace c2f8e2249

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

def rule : DefinitionRule := { terms := ["State agency"], verb := "means", body := "any department, agency, or instrumentality of a State or of a political subdivision of a State, any department, agency, or instrumentality of 2 or more States or of 2 or more political subdivisions of a State or States, and any person who has the authority to acquire property by eminent domain under State law", scope := ["(3)"], crossRefs := [] }

theorem shardTransport29718 :
    readDefinition rule = (["State agency"], "means", "any department, agency, or instrumentality of a State or of a political subdivision of a State, any department, agency, or instrumentality of 2 or more States or of 2 or more political subdivisions of a State or States, and any person who has the authority to acquire property by eminent domain under State law", ["(3)"], []) := rfl

#print axioms shardTransport29718
end c2f8e2249

-- Original draft: clause:sha256:c7b46621a3a3d645466a3dd24373a7cb162b4c54eb830704a8de201d0692bfb7
-- 42 U.S.C. § 4601 (kernel_status=pass)
namespace c95c2ae86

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

def rule : DefinitionRule := { terms := ["displacing agency"], verb := "means", body := "any Federal agency carrying out a program or project, and any State, State agency, or person carrying out a program or project with Federal financial assistance, which causes a person to be a displaced person", scope := ["(11)"], crossRefs := [] }

theorem shardTransport29725 :
    readDefinition rule = (["displacing agency"], "means", "any Federal agency carrying out a program or project, and any State, State agency, or person carrying out a program or project with Federal financial assistance, which causes a person to be a displaced person", ["(11)"], []) := rfl

#print axioms shardTransport29725
end c95c2ae86

-- Original draft: clause:sha256:cd9bebe775cccd12e71f6caaac6f42190e0b14d69fec49eb0c8ba9fac1a8608f
-- 42 U.S.C. § 4601 (kernel_status=pass)
namespace c84153d45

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

def rule : DefinitionRule := { terms := ["appraisal"], verb := "means", body := "a written statement independently and impartially prepared by a qualified appraiser setting forth an opinion of defined value of an adequately described property as of a specific date, supported by the presentation and analysis of relevant market information", scope := ["(13)"], crossRefs := [] }

theorem shardTransport29727 :
    readDefinition rule = (["appraisal"], "means", "a written statement independently and impartially prepared by a qualified appraiser setting forth an opinion of defined value of an adequately described property as of a specific date, supported by the presentation and analysis of relevant market information", ["(13)"], []) := rfl

#print axioms shardTransport29727
end c84153d45

-- Original draft: clause:sha256:d24cac02a430d8f8d31fc2c184828b0834335ba06295150446361b6b8211c71b
-- 42 U.S.C. § 4601 (kernel_status=pass)
namespace c70ca276f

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

def rule : DefinitionRule := { terms := ["farm operation"], verb := "means", body := "any activity conducted solely or primarily for the production of one or more agricultural products or commodities, including timber, for sale or home use, and customarily producing such products or commodities in sufficient quantity to be capable of contributing materially to the operator’s support", scope := ["(8)"], crossRefs := [] }

theorem shardTransport29722 :
    readDefinition rule = (["farm operation"], "means", "any activity conducted solely or primarily for the production of one or more agricultural products or commodities, including timber, for sale or home use, and customarily producing such products or commodities in sufficient quantity to be capable of contributing materially to the operator’s support", ["(8)"], []) := rfl

#print axioms shardTransport29722
end c70ca276f

-- Original draft: clause:sha256:efb778523ed6ea51bead16257f84fe965831889508a922107d69d325a67407c8
-- 42 U.S.C. § 4601 (kernel_status=pass)
namespace c94cc7b06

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

def rule : DefinitionRule := { terms := ["mortgage"], verb := "means", body := "such classes of liens as are commonly given to secure advances on, or the unpaid purchase price of, real property, under the laws of the State in which the real property is located, together with the credit instruments, if any, secured thereby", scope := ["(9)"], crossRefs := [] }

theorem shardTransport29723 :
    readDefinition rule = (["mortgage"], "means", "such classes of liens as are commonly given to secure advances on, or the unpaid purchase price of, real property, under the laws of the State in which the real property is located, together with the credit instruments, if any, secured thereby", ["(9)"], []) := rfl

#print axioms shardTransport29723
end c94cc7b06

-- Original draft: clause:sha256:f141cb5b67a4bc9837833c3b3cc61edbb75ff5e47c4ff3573358bb0064b9b13c
-- 42 U.S.C. § 4601 (kernel_status=pass)
namespace c4c583d23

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "any of the several States of the United States, the District of Columbia, the Commonwealth of Puerto Rico, any territory or possession of the United States, the Trust Territory of the Pacific Islands, and any political subdivision thereof", scope := ["(2)"], crossRefs := [] }

theorem shardTransport29717 :
    readDefinition rule = (["State"], "means", "any of the several States of the United States, the District of Columbia, the Commonwealth of Puerto Rico, any territory or possession of the United States, the Trust Territory of the Pacific Islands, and any political subdivision thereof", ["(2)"], []) := rfl

#print axioms shardTransport29717
end c4c583d23

-- Registration of usc:us:42:4601 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4601
