-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2009cc8
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:017b94cfca8948e2e57a2e29ffbcc4129221a0289f72292ee0c854040afe7591
-- 7 U.S.C. § 2009cc-8 (kernel_status=pass)
namespace c191a2736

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

def rule : EnumeratedObligationRule := { preamble := "Organization For the purpose of this subchapter, a rural business investment company", verb := "shall", items := ["(1) be an incorporated body, a limited liability company, or a limited partnership organized and chartered or otherwise existing under State law solely for the purpose of performing the functions and conducting the activities authorized by this subchapter", "(2) (A) if incorporated, have succession for a period of not less than 30 years unless earlier dissolved by the shareholders of the rural business investment company", "(B) if a limited partnership or a limited liability company, have succession for a period of not less than 10 years", "(3) possess the powers reasonably necessary to perform the functions and conduct the activities"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport3824 :
    readEnumerated rule = ("Organization For the purpose of this subchapter, a rural business investment company", "shall", ["(1) be an incorporated body, a limited liability company, or a limited partnership organized and chartered or otherwise existing under State law solely for the purpose of performing the functions and conducting the activities authorized by this subchapter", "(2) (A) if incorporated, have succession for a period of not less than 30 years unless earlier dissolved by the shareholders of the rural business investment company", "(B) if a limited partnership or a limited liability company, have succession for a period of not less than 10 years", "(3) possess the powers reasonably necessary to perform the functions and conduct the activities"], ["(a)"], []) := rfl

#print axioms shardTransport3824
end c191a2736

-- Original draft: clause:sha256:7bfad587d96e4d017d47d8dc71d105f86501075148da79e1c77e4ae189fb40fa
-- 7 U.S.C. § 2009cc-8 (kernel_status=pass)
namespace c56368080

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

def rule : EnumeratedObligationRule := { preamble := "Adequacy In addition to the requirements of paragraph (1), the Secretary", verb := "shall", items := ["(A) determine whether the private capital of each rural business investment company is adequate to ensure a reasonable prospect that the rural business investment company will be operated soundly and profitably, and managed actively and prudently in accordance with the articles of the rural business investment company", "(B) determine that the rural business investment company will be able to comply with the requirements of this subchapter", "(C) require that at least 75 percent of the capital of each rural business investment company is invested in rural business concerns and not more than 10 percent of the investments shall be made in an area containing a city of over 150,000 in the last decennial census and the Census Bureau defined urbanized area containing or adjacent to that city", "(D) ensure that the rural business investment company is designed primarily to meet equity capital needs of the businesses in which the rural business investment company invests and not to compete with traditional small business financing by commercial lenders", "(E) require that the rural business investment company makes short-term non-equity investments of less than 5 years only to the extent necessary to preserve an existing investment"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport3826 :
    readEnumerated rule = ("Adequacy In addition to the requirements of paragraph (1), the Secretary", "shall", ["(A) determine whether the private capital of each rural business investment company is adequate to ensure a reasonable prospect that the rural business investment company will be operated soundly and profitably, and managed actively and prudently in accordance with the articles of the rural business investment company", "(B) determine that the rural business investment company will be able to comply with the requirements of this subchapter", "(C) require that at least 75 percent of the capital of each rural business investment company is invested in rural business concerns and not more than 10 percent of the investments shall be made in an area containing a city of over 150,000 in the last decennial census and the Census Bureau defined urbanized area containing or adjacent to that city", "(D) ensure that the rural business investment company is designed primarily to meet equity capital needs of the businesses in which the rural business investment company invests and not to compete with traditional small business financing by commercial lenders", "(E) require that the rural business investment company makes short-term non-equity investments of less than 5 years only to the extent necessary to preserve an existing investment"], ["(4)"], []) := rfl

#print axioms shardTransport3826
end c56368080

-- Original draft: clause:sha256:909bccfba33a80ad5e57e5daa95c5ed99f3c8a12ceca2b1501253f523f2e7dc0
-- 7 U.S.C. § 2009cc-8 (kernel_status=pass)
namespace cac375f64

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

def rule : CanonicalRule := { modality := "O", actor := "diversification", action := "ensure", object := "management", conditions := ["actor_qualifier_14e1b0a754f2", "adjunct_6cf08fcfd8d6", "adjunct_952780ec5a22", "locative_167f994e5623", "object_qualifier_aa2c77abb8d1", "recipient_d8bc8dc7134d", "scope_77cabbc309c4"], exceptions := [], temporal := ["after_maym_13_2002_ism_sufficiently_diversified"] }

theorem shardTransport3827 :
    readRule rule = ("O", "diversification",
      "ensure", "management",
      ["actor_qualifier_14e1b0a754f2", "adjunct_6cf08fcfd8d6", "adjunct_952780ec5a22", "locative_167f994e5623", "object_qualifier_aa2c77abb8d1", "recipient_d8bc8dc7134d", "scope_77cabbc309c4"], [],
      ["after_maym_13_2002_ism_sufficiently_diversified"]) := rfl

#print axioms shardTransport3827
end cac375f64

-- Original draft: clause:sha256:bd62f5b68a479d1d2677beedf52b3f02b519bb49cbff13acf8e2162a805fd515
-- 7 U.S.C. § 2009cc-8 (kernel_status=pass)
namespace c87e134d9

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

def rule : CanonicalRule := { modality := "O", actor := "capital_requirements_1", action := "be_non", object := "less_thanm_a_5_000_000_alt_b_10_000_000", conditions := ["adjunct_0b84f473fa9c", "locative_bfcfdf63989e", "locative_e59d5d89c0ad", "manner_4b8dd1c90997", "recipient_1c639b6cd487", "recipient_4e18751e4247", "recipient_55f5e5b15433", "scope_be0b40ece2d0"], exceptions := ["exception_074153c5afa9"], temporal := [] }

theorem shardTransport3825 :
    readRule rule = ("O", "capital_requirements_1",
      "be_non", "less_thanm_a_5_000_000_alt_b_10_000_000",
      ["adjunct_0b84f473fa9c", "locative_bfcfdf63989e", "locative_e59d5d89c0ad", "manner_4b8dd1c90997", "recipient_1c639b6cd487", "recipient_4e18751e4247", "recipient_55f5e5b15433", "scope_be0b40ece2d0"], ["exception_074153c5afa9"],
      []) := rfl

#print axioms shardTransport3825
end c87e134d9

-- Registration of usc:us:7:2009cc-8 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2009cc8
