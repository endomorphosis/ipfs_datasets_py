-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1334
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0fd2a957a59378d02c2a34bec85e97b10bdeb61fcf17877a862394cb2322fc6f
-- 28 U.S.C. § 1334 (kernel_status=pass)
namespace ca9c7cccd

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

def rule : CanonicalRule := { modality := "O", actor := "district_courts", action := "havem", object := "original_but_non_exclusive_jurisdiction", conditions := ["adjunct_court_alt_courts", "locative_alt_related", "object_qualifier_of_all_civil_proceedings_arising_under_title_11_alt_arising", "recipient_cases_under_title_11", "scope_b"], exceptions := ["exception_any_act_of_congress_thatm_confers_exclusive_jurisdiction", "exception_district_courts", "exception_exceptm_asm_provided_in_subsection_e_2_plus"], temporal := [] }

theorem shardTransport163 :
    readRule rule = ("O", "district_courts",
      "havem", "original_but_non_exclusive_jurisdiction",
      ["adjunct_court_alt_courts", "locative_alt_related", "object_qualifier_of_all_civil_proceedings_arising_under_title_11_alt_arising", "recipient_cases_under_title_11", "scope_b"], ["exception_any_act_of_congress_thatm_confers_exclusive_jurisdiction", "exception_district_courts", "exception_exceptm_asm_provided_in_subsection_e_2_plus"],
      []) := rfl

#print axioms shardTransport163
end ca9c7cccd

-- Original draft: clause:sha256:216c87babece93e47ef5168d6219a38a5f9ec99cf19e4e7b143b9d61dd85c49e
-- 28 U.S.C. § 1334 (kernel_status=pass)
namespace c43bc10ce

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

def rule : CanonicalRule := { modality := "O", actor := "district_courts", action := "havem", object := "original_plus_exclusive_jurisdiction", conditions := ["object_qualifier_of_all_cases_under_title_11", "scope_a"], exceptions := ["exception_exceptm_asm_provided_in_subsection_b_of_this_section"], temporal := [] }

theorem shardTransport162 :
    readRule rule = ("O", "district_courts",
      "havem", "original_plus_exclusive_jurisdiction",
      ["object_qualifier_of_all_cases_under_title_11", "scope_a"], ["exception_exceptm_asm_provided_in_subsection_b_of_this_section"],
      []) := rfl

#print axioms shardTransport162
end c43bc10ce

-- Original draft: clause:sha256:5661de2b977569a8d93406d155d8f5187bf97d33a243eeae70317d5cba1dd80e
-- 28 U.S.C. § 1334 (kernel_status=pass)
namespace c41cfc5e5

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

def rule : CanonicalRule := { modality := "O", actor := "district_court", action := "abstain", object := "from_hearing_such_proceeding", conditions := ["adjunct_0b84f473fa9c", "condition_2af479319c37", "condition_2f7094a21ce2", "condition_3d7773d1a4a6", "cross_reference_03870c04d399", "locative_00b31e47f17a", "locative_3df522f5c14d", "locative_4084461b708c", "locative_94d56f4d9519", "recipient_05b5df8b15a9", "recipient_a8dba8365723", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport164 :
    readRule rule = ("O", "district_court",
      "abstain", "from_hearing_such_proceeding",
      ["adjunct_0b84f473fa9c", "condition_2af479319c37", "condition_2f7094a21ce2", "condition_3d7773d1a4a6", "cross_reference_03870c04d399", "locative_00b31e47f17a", "locative_3df522f5c14d", "locative_4084461b708c", "locative_94d56f4d9519", "recipient_05b5df8b15a9", "recipient_a8dba8365723", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport164
end c41cfc5e5

-- Original draft: clause:sha256:d4742719952a8fbbd59ddfa5b4ee009f96433d002655f3e5fa321a54a7a617af
-- 28 U.S.C. § 1334 (kernel_status=pass)
namespace c39522707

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

def rule : EnumeratedObligationRule := { preamble := "The district court in which a case under title 11 is commenced or is pending", verb := "shall have exclusive jurisdiction", items := ["(1) of all the property, wherever located, of the debtor as of the commencement of such case, and of property of the estate", "(2) over all claims or causes of action that involve construction of , United States Code, or rules relating to disclosure requirements under section 327"], scope := ["(e)"], crossRefs := ["section 327", "title 11"] }

theorem shardTransport165 :
    readEnumerated rule = ("The district court in which a case under title 11 is commenced or is pending", "shall have exclusive jurisdiction", ["(1) of all the property, wherever located, of the debtor as of the commencement of such case, and of property of the estate", "(2) over all claims or causes of action that involve construction of , United States Code, or rules relating to disclosure requirements under section 327"], ["(e)"], ["section 327", "title 11"]) := rfl

#print axioms shardTransport165
end c39522707

-- Registration of usc:us:28:1334 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1334
