-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3328
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b2aa25a35d339502e25ecc40efbbf0068cd30d73a42205da2a02cc8c061d570
-- 31 U.S.C. § 3328 (kernel_status=pass)
namespace c6b3438bb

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "defer", object := "payment", conditions := ["adjunct_notice_of_a_question_of_law_alt_fact_de333bc6", "adjunct_such_check", "condition_check_ism_presented", "condition_check_ism_presented_for_payment", "condition_secretary_ism", "condition_secretary_ism_on_notice_of_a_question_of_db996da1", "manner_paragraph_1", "purpose_payment", "scope_2", "scope_deferral_pending_settlement"], exceptions := ["exception_despite_the_time_limitations_imposed"], temporal := ["until_the_question_ism_settled"] }

theorem shardTransport612 :
    readRule rule = ("P", "secretary",
      "defer", "payment",
      ["adjunct_notice_of_a_question_of_law_alt_fact_de333bc6", "adjunct_such_check", "condition_check_ism_presented", "condition_check_ism_presented_for_payment", "condition_secretary_ism", "condition_secretary_ism_on_notice_of_a_question_of_db996da1", "manner_paragraph_1", "purpose_payment", "scope_2", "scope_deferral_pending_settlement"], ["exception_despite_the_time_limitations_imposed"],
      ["until_the_question_ism_settled"]) := rfl

#print axioms shardTransport612
end c6b3438bb

-- Original draft: clause:sha256:325724c1322027e56e81cdbc3656cbebd9b797650594678418847f705719a42d
-- 31 U.S.C. § 3328 (kernel_status=pass)
namespace c0d69fc2b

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

def rule : ConstitutiveRule := { preamble := "A limitation imposed on a claim against the United States Government under", verb := "does not apply", complement := "to an unpaid check drawn on the Treasury or a designated depositary", scope := ["(c)"], crossRefs := [] }

theorem shardTransport615 :
    readConstitutive rule = ("A limitation imposed on a claim against the United States Government under", "does not apply", "to an unpaid check drawn on the Treasury or a designated depositary", ["(c)"], []) := rfl

#print axioms shardTransport615
end c0d69fc2b

-- Original draft: clause:sha256:6b7079b43ecca38a0fa68a2c53e5410595e22884c937ca2f63455fd210b6882c
-- 31 U.S.C. § 3328 (kernel_status=pass)
namespace c5af2b3b0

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to affect the underlying obligation of the United States, or any agency thereof, for which a Treasury check was issued", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport613 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to affect the underlying obligation of the United States, or any agency thereof, for which a Treasury check was issued", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport613
end c5af2b3b0

-- Original draft: clause:sha256:81cd2dd00d5d7ae862b6a76a5a05c863e3d4e0ca43cea88da117e59c01f38894
-- 31 U.S.C. § 3328 (kernel_status=pass)
namespace c21a870a2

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

def rule : CanonicalRule := { modality := "P", actor := "claim", action := "be_paid", object := "from_a_consolidated_account", conditions := ["adjunct_treasury", "cross_reference_this_subsection", "manner_check_drawn", "purpose_proceeds_of_an_unpaid_check", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport614 :
    readRule rule = ("P", "claim",
      "be_paid", "from_a_consolidated_account",
      ["adjunct_treasury", "cross_reference_this_subsection", "manner_check_drawn", "purpose_proceeds_of_an_unpaid_check", "scope_2"], [],
      []) := rfl

#print axioms shardTransport614
end c21a870a2

-- Original draft: clause:sha256:98bb737f95f50e3b9c52a5bb1b4b3f08a4ddc4beb5ba25ad86830ebf8835a40f
-- 31 U.S.C. § 3328 (kernel_status=pass)
namespace c1c366089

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "regulations_the_secretary_decides", conditions := ["object_qualifier_arem_necessary", "recipient_carry_out_subsections_a_c_of_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport616 :
    readRule rule = ("P", "secretary",
      "prescribe", "regulations_the_secretary_decides",
      ["object_qualifier_arem_necessary", "recipient_carry_out_subsections_a_c_of_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport616
end c1c366089

-- Original draft: clause:sha256:9b569cf430d4a29f66c82d3ee114f559cbdc5abdee449fa5ffa4f8bf905ae736
-- 31 U.S.C. § 3328 (kernel_status=pass)
namespace c14562f2c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["adjunct_a_enforcing_the_speedy_presentation_of_government_drafts_0c278ed7", "condition_presentment_ism_non_made_asm_required", "scope_1", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport617 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["adjunct_a_enforcing_the_speedy_presentation_of_government_drafts_0c278ed7", "condition_presentment_ism_non_made_asm_required", "scope_1", "scope_e"], [],
      []) := rfl

#print axioms shardTransport617
end c14562f2c

-- Original draft: clause:sha256:bd07d386e2194ce1a19b12fdd39f5ab02eeba058a34e96c84b21f775a379b14d
-- 31 U.S.C. § 3328 (kernel_status=pass)
namespace caafb9ec4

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_prescribed", action := "prevent", object := "asm_far", conditions := ["actor_qualifier_under_paragraph_1_of_this_subsection", "adjunct_being_used_alt_placed", "locative_circulation_asm_paper_currency_alt_a_medium_of_exchange", "object_qualifier_asm_maym_be_practicable_government_drafts", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport618 :
    readRule rule = ("O", "regulations_prescribed",
      "prevent", "asm_far",
      ["actor_qualifier_under_paragraph_1_of_this_subsection", "adjunct_being_used_alt_placed", "locative_circulation_asm_paper_currency_alt_a_medium_of_exchange", "object_qualifier_asm_maym_be_practicable_government_drafts", "scope_2"], [],
      []) := rfl

#print axioms shardTransport618
end caafb9ec4

-- Registration of usc:us:31:3328 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3328
