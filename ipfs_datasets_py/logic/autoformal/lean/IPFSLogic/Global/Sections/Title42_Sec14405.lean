-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec14405
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:356131a29da58a9c432b241ee42d39abfea4500620e0f6fb6f72357a2d4067bb
-- 42 U.S.C. § 14405 (kernel_status=pass)
namespace c21d8a3fa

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

def rule : ConstitutiveRule := { preamble := "Nonduplication Subsection (a)", verb := "shall not apply", complement := "to funds to which section 14402, 14403, or 14404 of this title applies, except that subsection (a), rather than , shall apply to funds appropriated to carry out title 10 (other than chapter 55), title 18 (other than section 4005(a)), and chapter 37 of title 28", scope := ["(b)"], crossRefs := ["chapter 37", "chapter 55)", "section 14402", "section 4005(a))", "this title", "title 10", "title 18", "title 28"] }

theorem shardTransport11772 :
    readConstitutive rule = ("Nonduplication Subsection (a)", "shall not apply", "to funds to which section 14402, 14403, or 14404 of this title applies, except that subsection (a), rather than , shall apply to funds appropriated to carry out title 10 (other than chapter 55), title 18 (other than section 4005(a)), and chapter 37 of title 28", ["(b)"], ["chapter 37", "chapter 55)", "section 14402", "section 4005(a))", "this title", "title 10", "title 18", "title 28"]) := rfl

#print axioms shardTransport11772
end c21d8a3fa

-- Original draft: clause:sha256:cb592c89d71af92e1b6b6f8a4c105b52950aea0e684a9d0ad725c05ca072de6b
-- 42 U.S.C. § 14405 (kernel_status=pass)
namespace cc4e260c0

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

def rule : CanonicalRule := { modality := "F", actor := "funds_appropriated_by_the_congress", action := "be_used", object := "used", conditions := ["locative_causing_the_suicide_euthanasia_alt_mercy_killing_of_any_individual", "object_qualifier_procure_furnish_alt_fund_any_item_good_benefit_e5da5538", "purpose_purpose_of_causing_alt_assisting", "recipient_provide", "scope_a", "unclassified_prefix_in_general_subject_toward_relating_toward_construction_plus_1ac82066"], exceptions := [], temporal := [] }

theorem shardTransport11771 :
    readRule rule = ("F", "funds_appropriated_by_the_congress",
      "be_used", "used",
      ["locative_causing_the_suicide_euthanasia_alt_mercy_killing_of_any_individual", "object_qualifier_procure_furnish_alt_fund_any_item_good_benefit_e5da5538", "purpose_purpose_of_causing_alt_assisting", "recipient_provide", "scope_a", "unclassified_prefix_in_general_subject_toward_relating_toward_construction_plus_1ac82066"], [],
      []) := rfl

#print axioms shardTransport11771
end cc4e260c0

-- Registration of usc:us:42:14405 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec14405
