-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec1808
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1211471a9bbc52fd05d86eca6601e45a9e3a42db40fc756551bad869452a39c2
-- 50 U.S.C. § 1808 (kernel_status=pass)
namespace c955ac7fd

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subchapter", verb := "shall be deemed", complement := "to limit the authority and responsibility of the appropriate committees of each House of Congress to obtain such information as they may need to carry out their respective functions and duties", scope := [], crossRefs := [] }

theorem shardTransport311 :
    readConstitutive rule = ("Nothing in this subchapter", "shall be deemed", "to limit the authority and responsibility of the appropriate committees of each House of Congress to obtain such information as they may need to carry out their respective functions and duties", [], []) := rfl

#print axioms shardTransport311
end c955ac7fd

-- Original draft: clause:sha256:9bc28535d42ca9b98c3c0403c7bac2a727b69b87052d8c37a51c875b1f2da63f
-- 50 U.S.C. § 1808 (kernel_status=pass)
namespace c3babc45f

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

def rule : EnumeratedObligationRule := { preamble := "Each report under the first sentence of paragraph (1)", verb := "shall include a description of", items := ["(A) the total number of applications made for orders and extensions of orders approving electronic surveillance under this subchapter where the nature and location of each facility or place at which the electronic surveillance will be directed is unknown", "(B) each criminal case in which information acquired under this chapter has been authorized for use at trial during the period covered by such report", "(C) the total number of emergency employments of electronic surveillance under and the total number of subsequent orders approving or denying such electronic surveillance", "(D) the total number of authorizations under and the total number of subsequent emergency employments of electronic surveillance under or emergency physical searches pursuant to section 301(e)"], scope := ["(2)"], crossRefs := ["section 301(e)", "this chapter"] }

theorem shardTransport312 :
    readEnumerated rule = ("Each report under the first sentence of paragraph (1)", "shall include a description of", ["(A) the total number of applications made for orders and extensions of orders approving electronic surveillance under this subchapter where the nature and location of each facility or place at which the electronic surveillance will be directed is unknown", "(B) each criminal case in which information acquired under this chapter has been authorized for use at trial during the period covered by such report", "(C) the total number of emergency employments of electronic surveillance under and the total number of subsequent orders approving or denying such electronic surveillance", "(D) the total number of authorizations under and the total number of subsequent emergency employments of electronic surveillance under or emergency physical searches pursuant to section 301(e)"], ["(2)"], ["section 301(e)", "this chapter"]) := rfl

#print axioms shardTransport312
end c3babc45f

-- Original draft: clause:sha256:c2b038430c03e829876c65c87c627f19cbeb139be676eba20d84560f84a4b663
-- 50 U.S.C. § 1808 (kernel_status=pass)
namespace cd8586833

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

def rule : CanonicalRule := { modality := "O", actor := "permanent_select_committee_on_intelligence_plus_the_senate_select_committee_on_intelligence", action := "report", object := "respectively", conditions := ["recipient_house_of_representatives_plus_the_senate_concerning_the_implementation_of_this_chapter", "scope_b", "unclassified_prefix_on_alt_prior_one_year_later_october_25_20fe1f04"], exceptions := [], temporal := [] }

theorem shardTransport313 :
    readRule rule = ("O", "permanent_select_committee_on_intelligence_plus_the_senate_select_committee_on_intelligence",
      "report", "respectively",
      ["recipient_house_of_representatives_plus_the_senate_concerning_the_implementation_of_this_chapter", "scope_b", "unclassified_prefix_on_alt_prior_one_year_later_october_25_20fe1f04"], [],
      []) := rfl

#print axioms shardTransport313
end cd8586833

-- Original draft: clause:sha256:edd2f684b84dbb02c8d6171eb2235b36ee9e38e212adb296499fb6ffbb386e5a
-- 50 U.S.C. § 1808 (kernel_status=pass)
namespace c5234fedd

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

def rule : CanonicalRule := { modality := "O", actor := "on_a_semiannual_basis_the_attorney_general", action := "fully", object := "inform_the_permanent_select_committee", conditions := ["adjunct_intelligence_plus_the_committee", "adjunct_judiciary_of_the_house_of_representatives_plus_the_select_committee", "adjunct_judiciary_of_the_senate_concerning_all_electronic_surveillance_under_this_subchapter", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport310 :
    readRule rule = ("O", "on_a_semiannual_basis_the_attorney_general",
      "fully", "inform_the_permanent_select_committee",
      ["adjunct_intelligence_plus_the_committee", "adjunct_judiciary_of_the_house_of_representatives_plus_the_select_committee", "adjunct_judiciary_of_the_senate_concerning_all_electronic_surveillance_under_this_subchapter", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport310
end c5234fedd

-- Registration of usc:us:50:1808 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec1808
