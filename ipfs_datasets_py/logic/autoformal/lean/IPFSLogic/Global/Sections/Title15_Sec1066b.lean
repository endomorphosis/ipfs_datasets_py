-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1066b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17690e7a5bb93acf66d8949481f58d6ced66ad6aa6af99afb1b50308908ab2a8
-- 15 U.S.C. § 1066b (kernel_status=pass)
namespace cf079aeb6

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

def rule : ConstitutiveRule := { preamble := "Determination by Director Any determination by the Director whether or not to institute a reexamination proceeding under this section", verb := "shall be final", complement := "and non-reviewable, and shall not prejudice any party’s right to raise any issue and rely on any evidence in any other proceeding, except as provided in subsection (j)", scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport113 :
    readConstitutive rule = ("Determination by Director Any determination by the Director whether or not to institute a reexamination proceeding under this section", "shall be final", "and non-reviewable, and shall not prejudice any party’s right to raise any issue and rely on any evidence in any other proceeding, except as provided in subsection (j)", ["(3)"], ["this section"]) := rfl

#print axioms shardTransport113
end cf079aeb6

-- Original draft: clause:sha256:18c425da514e14a09a98913a9867a44211fcb0fdd92849ebd7e75bed187d604b
-- 15 U.S.C. § 1066b (kernel_status=pass)
namespace c9cd63ce5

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "transmit", object := "alt_make_available_the_information", conditions := ["condition_cond_the_director_determines_based_on_the_director_d56c7b44", "condition_director_determines", "object_qualifier_thatm_formed_the_basis", "purpose_thatm_determination_asm_part_of_the_institution_notice"], exceptions := [], temporal := [] }

theorem shardTransport115 :
    readRule rule = ("O", "director",
      "transmit", "alt_make_available_the_information",
      ["condition_cond_the_director_determines_based_on_the_director_d56c7b44", "condition_director_determines", "object_qualifier_thatm_formed_the_basis", "purpose_thatm_determination_asm_part_of_the_institution_notice"], [],
      []) := rfl

#print axioms shardTransport115
end c9cd63ce5

-- Original draft: clause:sha256:6863902bbe78e5477b4f0e27c00a11c4a72bb468dcd8b7deae0c2fb2c7b57dde
-- 15 U.S.C. § 1066b (kernel_status=pass)
namespace cf2cb3937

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

def rule : CanonicalRule := { modality := "P", actor := "petition", action := "file", object := "petition", conditions := ["adjunct_alt", "adjunct_basis_thatm_the_mark_wasm_non", "adjunct_some_alt_all_of_the_goods_alt_services_recited", "locative_commerce", "locative_connection", "locative_registration", "locative_use", "purpose_reexamination_any_person", "recipient_reexamine_a_registration_of_a_mark", "scope_a"], exceptions := [], temporal := ["before_the_relevant_date"] }

theorem shardTransport111 :
    readRule rule = ("P", "petition",
      "file", "petition",
      ["adjunct_alt", "adjunct_basis_thatm_the_mark_wasm_non", "adjunct_some_alt_all_of_the_goods_alt_services_recited", "locative_commerce", "locative_connection", "locative_registration", "locative_use", "purpose_reexamination_any_person", "recipient_reexamine_a_registration_of_a_mark", "scope_a"], [],
      ["before_the_relevant_date"]) := rfl

#print axioms shardTransport111
end cf2cb3937

-- Original draft: clause:sha256:cc2fb0455c5216cafbfa45052c113725758b686ab9744c42eefe7330059393c5
-- 15 U.S.C. § 1066b (kernel_status=pass)
namespace c66bb55d8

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

def rule : EnumeratedObligationRule := { preamble := "Requirements for the petition A petition filed under subsection (a), together with any supporting documents,", verb := "shall", items := ["(1) identify the registration that is the subject of the petition", "(2) identify each good and service recited in the registration for which it is alleged that the mark was not in use in commerce on or in connection with on or before the relevant date", "(3) include a verified statement that sets forth— (A) the elements of the reasonable investigation the petitioner conducted to determine that the mark was not in use in commerce on or in connection with the goods and services identified in the petition on or before the relevant date", "(B) any additional facts that support the allegation that the mark was not in use in commerce on or before the relevant date on or in connection with the identified goods and services", "(4) include supporting evidence on which the petitioner relies", "(5) be accompanied by the fee prescribed by the Director"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport112 :
    readEnumerated rule = ("Requirements for the petition A petition filed under subsection (a), together with any supporting documents,", "shall", ["(1) identify the registration that is the subject of the petition", "(2) identify each good and service recited in the registration for which it is alleged that the mark was not in use in commerce on or in connection with on or before the relevant date", "(3) include a verified statement that sets forth— (A) the elements of the reasonable investigation the petitioner conducted to determine that the mark was not in use in commerce on or in connection with the goods and services identified in the petition on or before the relevant date", "(B) any additional facts that support the allegation that the mark was not in use in commerce on or before the relevant date on or in connection with the identified goods and services", "(4) include supporting evidence on which the petitioner relies", "(5) be accompanied by the fee prescribed by the Director"], ["(c)"], []) := rfl

#print axioms shardTransport112
end c66bb55d8

-- Original draft: clause:sha256:d718f731c018f0605f84f804e8b3713ebe5f1a53adf1902363cd1b15a3305751
-- 15 U.S.C. § 1066b (kernel_status=pass)
namespace cb05dae49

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this subsection", verb := "shall be construed", complement := "to limit any other authority of the Director", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport116 :
    readConstitutive rule = ("Rule of construction Nothing in this subsection", "shall be construed", "to limit any other authority of the Director", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport116
end cb05dae49

-- Original draft: clause:sha256:dde9d6ab1cdc58ede86b06e8fd2a28b6bc2afc339732e719fc10e1335ff4dd69
-- 15 U.S.C. § 1066b (kernel_status=pass)
namespace c9ad8402c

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "issue", object := "order_cancelling_the_registration", conditions := ["condition_exceptmarker_overturned_on_review_of_the_examiner_s_decision", "locative_part", "locative_whole_alt", "purpose_appeal_hasm_expired_alt_any_appeal_proceeding_hasm_terminated"], exceptions := ["exception_overturned_on_review_of_the_examiner_s_decision"], temporal := ["after_the_time"] }

theorem shardTransport114 :
    readRule rule = ("O", "director",
      "issue", "order_cancelling_the_registration",
      ["condition_exceptmarker_overturned_on_review_of_the_examiner_s_decision", "locative_part", "locative_whole_alt", "purpose_appeal_hasm_expired_alt_any_appeal_proceeding_hasm_terminated"], ["exception_overturned_on_review_of_the_examiner_s_decision"],
      ["after_the_time"]) := rfl

#print axioms shardTransport114
end c9ad8402c

-- Original draft: clause:sha256:fec24d217d7208a2553fbc5fa46e3e086de0be08fd06e0aabc77b156049cd38b
-- 15 U.S.C. § 1066b (kernel_status=pass)
namespace c08756022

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to limit the timing of a cancellation action under", scope := [], crossRefs := ["this section"] }

theorem shardTransport117 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to limit the timing of a cancellation action under", [], ["this section"]) := rfl

#print axioms shardTransport117
end c08756022

-- Registration of usc:us:15:1066b is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1066b
