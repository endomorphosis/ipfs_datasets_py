-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec6505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:172215687e5bb73e08d5a51d1d6a4e5b753772fec67248a18d7a6811a1ddd1cf
-- 5 U.S.C. § 6505 (kernel_status=pass)
namespace c5c5f250d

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

def rule : EnumeratedObligationRule := { preamble := "The Telework Managing Officer", verb := "shall", items := ["(1) be devoted to policy development and implementation related to agency telework programs", "(2) serve as— (A) an advisor for agency leadership, including the Chief Human Capital Officer", "(B) a resource for managers and employees", "(C) a primary agency point of contact for the Office of Personnel Management on telework matters", "(3) perform other duties as the applicable delegating authority may assign"], scope := ["(b)", "Duties .—"], crossRefs := [] }

theorem shardTransport2653 :
    readEnumerated rule = ("The Telework Managing Officer", "shall", ["(1) be devoted to policy development and implementation related to agency telework programs", "(2) serve as— (A) an advisor for agency leadership, including the Chief Human Capital Officer", "(B) a resource for managers and employees", "(C) a primary agency point of contact for the Office of Personnel Management on telework matters", "(3) perform other duties as the applicable delegating authority may assign"], ["(b)", "Duties .—"], []) := rfl

#print axioms shardTransport2653
end c5c5f250d

-- Original draft: clause:sha256:46cb27c0406ed5fe60488c57fbc716abdfa7a884d3b41cc800529ac2aaeb1516
-- 5 U.S.C. § 6505 (kernel_status=pass)
namespace c5fc2d014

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to prohibit an individual who holds another office or position in an agency from serving as the Telework Managing Officer for the agency under this chapter", scope := ["(d)", "Rule of Construction Regarding Status of Telework Managing Officer .—"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport2655 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to prohibit an individual who holds another office or position in an agency from serving as the Telework Managing Officer for the agency under this chapter", ["(d)", "Rule of Construction Regarding Status of Telework Managing Officer .—"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport2655
end c5fc2d014

-- Original draft: clause:sha256:6eba5c2386aeadd039ea1e312243d5cdac238ae34dc4a4e01475cddfee07ff85
-- 5 U.S.C. § 6505 (kernel_status=pass)
namespace cdbce34b5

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

def rule : CanonicalRule := { modality := "O", actor := "telework_managing_officer", action := "be_established", object := "inside_the_office", conditions := ["adjunct_similar_functions", "object_qualifier_of_the_chief_human_capital_officer_alt_a_comparable_office"], exceptions := [], temporal := [] }

theorem shardTransport2652 :
    readRule rule = ("O", "telework_managing_officer",
      "be_established", "inside_the_office",
      ["adjunct_similar_functions", "object_qualifier_of_the_chief_human_capital_officer_alt_a_comparable_office"], [],
      []) := rfl

#print axioms shardTransport2652
end cdbce34b5

-- Original draft: clause:sha256:908840679067309ea741d0f06b5ebfd622b16f8dbc551b8d8a456f124747c47e
-- 5 U.S.C. § 6505 (kernel_status=pass)
namespace ca8c848aa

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

def rule : CanonicalRule := { modality := "O", actor := "telework_managing_officer", action := "be_a", object := "senior_official_of_the_agency", conditions := ["actor_qualifier_of_an_agency", "object_qualifier_whomarker_hasm_direct_access", "recipient_head_of_the_agency", "scope_c", "scope_status_inside_agency"], exceptions := [], temporal := [] }

theorem shardTransport2654 :
    readRule rule = ("O", "telework_managing_officer",
      "be_a", "senior_official_of_the_agency",
      ["actor_qualifier_of_an_agency", "object_qualifier_whomarker_hasm_direct_access", "recipient_head_of_the_agency", "scope_c", "scope_status_inside_agency"], [],
      []) := rfl

#print axioms shardTransport2654
end ca8c848aa

-- Original draft: clause:sha256:a6434184b0a4b3c629fc395b2873dc8a9a1438b1221f7fa64bc7ddec47632ea2
-- 5 U.S.C. § 6505 (kernel_status=pass)
namespace cbce774db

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "designate", object := "employee_of_the_agency", conditions := ["actor_qualifier_209be24a94a1", "object_qualifier_222b16a8ad20", "scope_9c68fe0e2fb0", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2651 :
    readRule rule = ("O", "head",
      "designate", "employee_of_the_agency",
      ["actor_qualifier_209be24a94a1", "object_qualifier_222b16a8ad20", "scope_9c68fe0e2fb0", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2651
end cbce774db

-- Registration of usc:us:5:6505 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec6505
