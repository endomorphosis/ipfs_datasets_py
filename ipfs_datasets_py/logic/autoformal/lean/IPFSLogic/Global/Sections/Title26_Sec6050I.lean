-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6050I
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02a0ad7679c712afd1cb134b7d08db345d043ee4e10320004040e43728651735
-- 26 U.S.C. § 6050I (kernel_status=pass)
namespace c05d9b376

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

def rule : ConstitutiveRule := { preamble := "Transactions occurring outside the United States Except to the extent provided in regulations prescribed by the Secretary, subsection (a)", verb := "shall not apply", complement := "to any transaction if the entire transaction occurs outside the United States", scope := ["(2)"], crossRefs := [] }

theorem shardTransport7843 :
    readConstitutive rule = ("Transactions occurring outside the United States Except to the extent provided in regulations prescribed by the Secretary, subsection (a)", "shall not apply", "to any transaction if the entire transaction occurs outside the United States", ["(2)"], []) := rfl

#print axioms shardTransport7843
end c05d9b376

-- Original draft: clause:sha256:b42cb54af372ff50226b5e9c2af81413aa6e2a3fb9eba8b1585cf44536199d81
-- 26 U.S.C. § 6050I (kernel_status=pass)
namespace cd0c755cd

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

def rule : CanonicalRule := { modality := "O", actor := "written_statement_required_under_the_preceding_sentence", action := "be_furnished", object := "furnished", conditions := ["adjunct_alt", "cross_reference_a_wasm_required", "purpose_whichm_the_return", "recipient_be_made", "recipient_person"], exceptions := [], temporal := ["before_january_31_of_the_year_following_the_calendar_year"] }

theorem shardTransport7845 :
    readRule rule = ("O", "written_statement_required_under_the_preceding_sentence",
      "be_furnished", "furnished",
      ["adjunct_alt", "cross_reference_a_wasm_required", "purpose_whichm_the_return", "recipient_be_made", "recipient_person"], [],
      ["before_january_31_of_the_year_following_the_calendar_year"]) := rfl

#print axioms shardTransport7845
end cd0c755cd

-- Original draft: clause:sha256:cca483618def6806265af4550eaa369315ceaf9222b1211e1ab72aa0c7cb5d77
-- 26 U.S.C. § 6050I (kernel_status=pass)
namespace c5bea657b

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

def rule : ConstitutiveRule := { preamble := "Paragraph (2)", verb := "shall not apply", complement := "to any check drawn on the account of the writer in a financial institution referred to in subsection (c)(1)(B)", scope := [], crossRefs := [] }

theorem shardTransport7844 :
    readConstitutive rule = ("Paragraph (2)", "shall not apply", "to any check drawn on the account of the writer in a financial institution referred to in subsection (c)(1)(B)", [], []) := rfl

#print axioms shardTransport7844
end c5bea657b

-- Original draft: clause:sha256:cee5355a39906a1f06837537189b3acc8ca5c1a6db86b6b457b84f4dd3d53230
-- 26 U.S.C. § 6050I (kernel_status=pass)
namespace c50f76126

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

def rule : CanonicalRule := { modality := "O", actor := "penalties_a_person_violating_paragraph_1", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_this_subsection", "cross_reference_this_section", "recipient_file_alt_completes_a_false_alt_incorrect_return", "recipient_person_whichm_fails", "recipient_same_civil_plus_criminal_sanctions_applicable", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7847 :
    readRule rule = ("O", "penalties_a_person_violating_paragraph_1",
      "be_subject", "subject",
      ["actor_qualifier_of_this_subsection", "cross_reference_this_section", "recipient_file_alt_completes_a_false_alt_incorrect_return", "recipient_person_whichm_fails", "recipient_same_civil_plus_criminal_sanctions_applicable", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7847
end c50f76126

-- Original draft: clause:sha256:d20a1411414c15aa6a41134eb143a9c9e0633870ba0cf259385e5895299ae775
-- 26 U.S.C. § 6050I (kernel_status=pass)
namespace c97adf0e4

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

def rule : EnumeratedObligationRule := { preamble := "Structuring transactions to evade reporting requirements prohibited (1) In general No person", verb := "shall for the purpose of evading the return requirements of this section", items := ["(A) cause or attempt to cause a trade or business to fail to file a return required under this section", "(B) cause or attempt to cause a trade or business to file a return required under this section that contains a material omission or misstatement of fact, or (C) structure or assist in structuring, or attempt to structure or assist in structuring, any transaction with one or more trades or businesses"], scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport7846 :
    readEnumerated rule = ("Structuring transactions to evade reporting requirements prohibited (1) In general No person", "shall for the purpose of evading the return requirements of this section", ["(A) cause or attempt to cause a trade or business to fail to file a return required under this section", "(B) cause or attempt to cause a trade or business to file a return required under this section that contains a material omission or misstatement of fact, or (C) structure or assist in structuring, or attempt to structure or assist in structuring, any transaction with one or more trades or businesses"], ["(f)"], ["this section"]) := rfl

#print axioms shardTransport7846
end c97adf0e4

-- Registration of usc:us:26:6050I is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6050I
