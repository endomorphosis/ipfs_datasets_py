-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec1204
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17b55e0536b4f108a864173d55fc76c7521d79018a931c2b2a5231d186167b7f
-- 6 U.S.C. § 1204 (kernel_status=pass)
namespace c4b4aa402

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

def rule : EnumeratedObligationRule := { preamble := "Considerations In developing the program required by paragraph (1), the Secretary", verb := "shall", items := ["(A) consult with the Secretary of Transportation to coordinate the program with any ongoing or planned efforts for motor carrier or security-sensitive materials tracking at the Department of Transportation", "(B) take into consideration the recommendations and findings of the report on the hazardous material safety and security operational field test released by the Federal Motor Carrier Safety Administration on November 11, 2004", "(C) evaluate— (i) any new information related to the costs and benefits of deploying, equipping, and utilizing tracking technology, including portable tracking technology, for motor carriers transporting security-sensitive materials not included in the hazardous material safety and security operational field test report released by the Federal Motor Carrier Safety Administration on November 11, 2004", "(ii) the ability of tracking technology to resist tampering and disabling", "(iii) the capability of tracking technology to collect, display, and store information regarding the movement of shipments of security-sensitive materials by commercial motor vehicles", "(iv) the appropriate range of contact intervals between the tracking technology and a commercial motor vehicle transporting security-sensitive materials", "(v) technology that allows the installation by a motor carrier of concealed electronic devices on commercial motor vehicles that can be activated by law enforcement authorities to disable the vehicle or alert emergency response resources to locate and recover security-sensitive materials in the event of loss or theft of such materials", "(vi) whether installation of the technology described in clause (v) should be incorporated into the program under paragraph (1)", "(vii) the costs, benefits, and practicality of such technology described in clause (v) in the context of the overall benefit to national security, including commerce in transportation", "(viii) other systems and information the Secretary determines appropriate"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport394 :
    readEnumerated rule = ("Considerations In developing the program required by paragraph (1), the Secretary", "shall", ["(A) consult with the Secretary of Transportation to coordinate the program with any ongoing or planned efforts for motor carrier or security-sensitive materials tracking at the Department of Transportation", "(B) take into consideration the recommendations and findings of the report on the hazardous material safety and security operational field test released by the Federal Motor Carrier Safety Administration on November 11, 2004", "(C) evaluate— (i) any new information related to the costs and benefits of deploying, equipping, and utilizing tracking technology, including portable tracking technology, for motor carriers transporting security-sensitive materials not included in the hazardous material safety and security operational field test report released by the Federal Motor Carrier Safety Administration on November 11, 2004", "(ii) the ability of tracking technology to resist tampering and disabling", "(iii) the capability of tracking technology to collect, display, and store information regarding the movement of shipments of security-sensitive materials by commercial motor vehicles", "(iv) the appropriate range of contact intervals between the tracking technology and a commercial motor vehicle transporting security-sensitive materials", "(v) technology that allows the installation by a motor carrier of concealed electronic devices on commercial motor vehicles that can be activated by law enforcement authorities to disable the vehicle or alert emergency response resources to locate and recover security-sensitive materials in the event of loss or theft of such materials", "(vi) whether installation of the technology described in clause (v) should be incorporated into the program under paragraph (1)", "(vii) the costs, benefits, and practicality of such technology described in clause (v) in the context of the overall benefit to national security, including commerce in transportation", "(viii) other systems and information the Secretary determines appropriate"], ["(2)"], []) := rfl

#print axioms shardTransport394
end c4b4aa402

-- Original draft: clause:sha256:2d73a5af5863c7e9a04ab174b6bbe5b9bd1a773ec9ec0a27f91f7f9e78399ec9
-- 6 U.S.C. § 1204 (kernel_status=pass)
namespace c7b4c7a3c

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

def rule : EnumeratedObligationRule := { preamble := "Funding From the amounts appropriated pursuant to section 114(w) of title 49, there", verb := "shall be made available to the Secretary to carry out this section", items := ["(1) $7,000,000 for fiscal year 2008 of which $3,000,000 may be used for equipment", "(2) $7,000,000 for fiscal year 2009 of which $3,000,000 may be used for equipment", "(3) $7,000,000 for fiscal year 2010 of which $3,000,000 may be used for equipment"], scope := ["(b)"], crossRefs := ["section 114(w)", "this section", "title 49"] }

theorem shardTransport395 :
    readEnumerated rule = ("Funding From the amounts appropriated pursuant to section 114(w) of title 49, there", "shall be made available to the Secretary to carry out this section", ["(1) $7,000,000 for fiscal year 2008 of which $3,000,000 may be used for equipment", "(2) $7,000,000 for fiscal year 2009 of which $3,000,000 may be used for equipment", "(3) $7,000,000 for fiscal year 2010 of which $3,000,000 may be used for equipment"], ["(b)"], ["section 114(w)", "this section", "title 49"]) := rfl

#print axioms shardTransport395
end c7b4c7a3c

-- Original draft: clause:sha256:9a6505edffc5eeeb78a8a39c93d966fca42794da46ab88e5a80dd8b5da318b2d
-- 6 U.S.C. § 1204 (kernel_status=pass)
namespace c3bd52f6d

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_secretary", action := "mandate", object := "installation_alt_utilization_of_a_technology", conditions := ["adjunct_additional_congressional_authority_provided", "cross_reference_this_section", "object_qualifier_described", "scope_d"], exceptions := [], temporal := ["after_august_3_2007"] }

theorem shardTransport396 :
    readRule rule = ("F", "limitation_the_secretary",
      "mandate", "installation_alt_utilization_of_a_technology",
      ["adjunct_additional_congressional_authority_provided", "cross_reference_this_section", "object_qualifier_described", "scope_d"], [],
      ["after_august_3_2007"]) := rfl

#print axioms shardTransport396
end c3bd52f6d

-- Registration of usc:us:6:1204 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec1204
