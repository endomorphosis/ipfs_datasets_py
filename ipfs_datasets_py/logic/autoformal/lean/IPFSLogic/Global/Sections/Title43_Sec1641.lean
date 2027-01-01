-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1641
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a13cf39beb56dcf9f11f7b07cc958ddc31781cfebb65b719b5e104c0cd0b345
-- 43 U.S.C. § 1641 (kernel_status=pass)
namespace cf18319a1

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

def rule : CanonicalRule := { modality := "O", actor := "such_easements", action := "be_reserved", object := "in_the_conveyance_document_alt_documents", conditions := ["condition_upon_the_finality_of_the_decision_so_issued", "manner_secretary_asm_required", "manner_this_section", "object_qualifier_issued"], exceptions := [], temporal := [] }

theorem shardTransport993 :
    readRule rule = ("O", "such_easements",
      "be_reserved", "in_the_conveyance_document_alt_documents",
      ["condition_upon_the_finality_of_the_decision_so_issued", "manner_secretary_asm_required", "manner_this_section", "object_qualifier_issued"], [],
      []) := rfl

#print axioms shardTransport993
end cf18319a1

-- Original draft: clause:sha256:2f9e0d83f5b78db91004085dbc4e653f84d14e1f5f7611d44a2f0a3d1c7b55aa
-- 43 U.S.C. § 1641 (kernel_status=pass)
namespace c90e63eb7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "notice_of_the_decision_alt_agreement", conditions := ["locative_federal_register", "temporal_inside_thirty_days_of_receipt_of_such_decision_alt_agreement"], exceptions := [], temporal := [] }

theorem shardTransport989 :
    readRule rule = ("O", "secretary",
      "publish", "notice_of_the_decision_alt_agreement",
      ["locative_federal_register", "temporal_inside_thirty_days_of_receipt_of_such_decision_alt_agreement"], [],
      []) := rfl

#print axioms shardTransport989
end c90e63eb7

-- Original draft: clause:sha256:2ff9f1e03528a3474e1016d25989d897ffb719a4accee135e8884c79ea215389
-- 43 U.S.C. § 1641 (kernel_status=pass)
namespace c1d2e1e02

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

def rule : ConstitutiveRule := { preamble := "Nothing in this paragraph", verb := "shall apply", complement := "to the Village Corporation for the Native village of Klukwan, which Corporation shall receive those rights granted to it by the Act of January 2, 1976 ( ) as amended by the Act of October 4, 1976 ( )", scope := [], crossRefs := [] }

theorem shardTransport992 :
    readConstitutive rule = ("Nothing in this paragraph", "shall apply", "to the Village Corporation for the Native village of Klukwan, which Corporation shall receive those rights granted to it by the Act of January 2, 1976 ( ) as amended by the Act of October 4, 1976 ( )", [], []) := rfl

#print axioms shardTransport992
end c1d2e1e02

-- Original draft: clause:sha256:69a43c9282edefa898623a37fe8102ec26f5bbc026637384261f27e245ce6b98
-- 43 U.S.C. § 1641 (kernel_status=pass)
namespace c7c07f090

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

def rule : CanonicalRule := { modality := "O", actor := "optional_procedure_the_provisions", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_of_this_section", "adjunct_secretary_setting_forth_its_election", "condition_only", "object_qualifier_described_herein", "recipient_conveyance_of_federal_lands", "recipient_native_corporation_whichm", "recipient_receive_conveyance_pursuant", "recipient_this_section", "scope_a"], exceptions := [], temporal := ["after_december_2_1980_alt_the_date_of_eligibility_determination_whichever_ism_later_files_a_document", "within_one_hundred_plus_eighty_days"] }

theorem shardTransport987 :
    readRule rule = ("O", "optional_procedure_the_provisions",
      "be_applicable", "applicable",
      ["actor_qualifier_of_this_section", "adjunct_secretary_setting_forth_its_election", "condition_only", "object_qualifier_described_herein", "recipient_conveyance_of_federal_lands", "recipient_native_corporation_whichm", "recipient_receive_conveyance_pursuant", "recipient_this_section", "scope_a"], [],
      ["after_december_2_1980_alt_the_date_of_eligibility_determination_whichever_ism_later_files_a_document", "within_one_hundred_plus_eighty_days"]) := rfl

#print axioms shardTransport987
end c7c07f090

-- Original draft: clause:sha256:7f7969673969d6d954fb5bfae1e58cbf34df25ee7c76ea6daa79dd152b20ae2e
-- 43 U.S.C. § 1641 (kernel_status=pass)
namespace c013c2dfc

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

def rule : CanonicalRule := { modality := "O", actor := "effective_with_such_publication_title_toward_the_lands_conveyed_by_subparagraph_a", action := "vest", object := "in_the_village_corporation", conditions := ["locative_decision_alt_agreement", "object_qualifier_asm_specified"], exceptions := [], temporal := [] }

theorem shardTransport990 :
    readRule rule = ("O", "effective_with_such_publication_title_toward_the_lands_conveyed_by_subparagraph_a",
      "vest", "in_the_village_corporation",
      ["locative_decision_alt_agreement", "object_qualifier_asm_specified"], [],
      []) := rfl

#print axioms shardTransport990
end c013c2dfc

-- Original draft: clause:sha256:be723441f96c7795beaa75e8d772c6eada354351b9b60c25dd68a72c37cd84b8
-- 43 U.S.C. § 1641 (kernel_status=pass)
namespace c51c77c31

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "entire_acreage_involved_chargeable", conditions := ["recipient_6d686ea5e908", "scope_7c92bebcfac7"], exceptions := [], temporal := [] }

theorem shardTransport991 :
    readRule rule = ("O", "secretary",
      "consider", "entire_acreage_involved_chargeable",
      ["recipient_6d686ea5e908", "scope_7c92bebcfac7"], [],
      []) := rfl

#print axioms shardTransport991
end c51c77c31

-- Original draft: clause:sha256:da3dc4c5509a2f29a28a315a1fc8692579f7de772d9cf6335d997548cd18f70c
-- 43 U.S.C. § 1641 (kernel_status=pass)
namespace ce6c06cff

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

def rule : CanonicalRule := { modality := "F", actor := "conveyance", action := "be_effective", object := "asm", conditions := ["actor_qualifier_made_by_paragraph_a", "adjunct_plus_published", "condition_where_two_alt_more_village_corporations_arem_entitled", "manner_secretary", "manner_virtue_of_the_same_township_alt_townships_embracing_f6e8a1c7", "recipient_same_land", "recipient_such_lands", "scope_b"], exceptions := [], temporal := ["until_an_arbitration_decision_alt_other_binding_agreement_between_alt_among_the_corporations_ism_filed"] }

theorem shardTransport988 :
    readRule rule = ("F", "conveyance",
      "be_effective", "asm",
      ["actor_qualifier_made_by_paragraph_a", "adjunct_plus_published", "condition_where_two_alt_more_village_corporations_arem_entitled", "manner_secretary", "manner_virtue_of_the_same_township_alt_townships_embracing_f6e8a1c7", "recipient_same_land", "recipient_such_lands", "scope_b"], [],
      ["until_an_arbitration_decision_alt_other_binding_agreement_between_alt_among_the_corporations_ism_filed"]) := rfl

#print axioms shardTransport988
end ce6c06cff

-- Registration of usc:us:43:1641 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1641
