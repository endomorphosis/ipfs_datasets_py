-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec624
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25f7be21edfea7879960bfa433e5a966429b737c99e4af3fe71141973def350c
-- 29 U.S.C. § 624 (kernel_status=pass)
namespace c80292dd3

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

def rule : CanonicalRule := { modality := "O", actor := "report_required_by_subsection_a", action := "be_transmitted", object := "transmitted", conditions := ["actor_qualifier_of_this_section", "locative_final_form", "recipient_congress_asm_an_interim_report", "recipient_president_plus", "scope_b"], exceptions := [], temporal := ["within_january_1_1981_plus", "within_january_1_1982"] }

theorem shardTransport3333 :
    readRule rule = ("O", "report_required_by_subsection_a",
      "be_transmitted", "transmitted",
      ["actor_qualifier_of_this_section", "locative_final_form", "recipient_congress_asm_an_interim_report", "recipient_president_plus", "scope_b"], [],
      ["within_january_1_1981_plus", "within_january_1_1982"]) := rfl

#print axioms shardTransport3333
end c80292dd3

-- Original draft: clause:sha256:b95f18732bc7fb16c20c0bd352880b8eee45bcab3f11027762bbc2f8e1b96413
-- 29 U.S.C. § 624 (kernel_status=pass)
namespace c8389f0e6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "undertake", object := "study_required", conditions := ["manner_contract_alt_other_arrangement", "manner_paragraph_1_of_this_subsection_directly_alt", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3332 :
    readRule rule = ("P", "secretary",
      "undertake", "study_required",
      ["manner_contract_alt_other_arrangement", "manner_paragraph_1_of_this_subsection_directly_alt", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3332
end c8389f0e6

-- Original draft: clause:sha256:bfaee91973e5b39a26c8379dcc0fd06c9812f18c58fd393c1d71a3335fc980c2
-- 29 U.S.C. § 624 (kernel_status=pass)
namespace cc72061aa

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

def rule : ConstitutiveRule := { preamble := "Such study", verb := "shall include", complement := "— (A) an examination of the effect of the amendment made by section 3(a) of the Age Discrimination in Employment Act Amendments of 1978 in raising the upper age limitation established by to 70 years of age; (B) a determination of the feasibility of eliminating such limitation; (C) a determination of the feasibility of raising such limitation above 70 years of age; and (D) an examination of the effect of the exemption contained in , relating to certain executive employees, and the exemption contained in , relating to tenured teaching personnel", scope := [], crossRefs := ["section 3(a)"] }

theorem shardTransport3331 :
    readConstitutive rule = ("Such study", "shall include", "— (A) an examination of the effect of the amendment made by section 3(a) of the Age Discrimination in Employment Act Amendments of 1978 in raising the upper age limitation established by to 70 years of age; (B) a determination of the feasibility of eliminating such limitation; (C) a determination of the feasibility of raising such limitation above 70 years of age; and (D) an examination of the effect of the exemption contained in , relating to certain executive employees, and the exemption contained in , relating to tenured teaching personnel", [], ["section 3(a)"]) := rfl

#print axioms shardTransport3331
end cc72061aa

-- Registration of usc:us:29:624 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec624
