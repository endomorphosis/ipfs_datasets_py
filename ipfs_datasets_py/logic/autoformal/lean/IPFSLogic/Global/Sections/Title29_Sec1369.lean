-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1369
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ee07e557e4a3e4061c911d6dfa281d734cd3284ecaef533465bb40459c87328
-- 29 U.S.C. § 1369 (kernel_status=pass)
namespace ce2a6b5bf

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_transactions_toward_evade_liability_cond_a_principal_960f5086", "actor_qualifier_whichm_such_person_wouldm_be_subject_under_this_d6b08bbd", "adjunct_such_termination_asm", "adjunct_whichm_such_liability_wouldm_be_based", "adjunct_whichm_such_liability_wouldm_be_based_then_such_45867862", "condition_principal_purpose_of_any_person", "condition_such_person_werem_a_contributing_sponsor_of_the_7fcc4955", "locative_any_transaction_ism", "locative_connection", "locative_entering", "recipient_evade_liability", "recipient_liability_under_this_subtitle", "recipient_whichm_such_person_wouldm_be_subject_under_this_d6b08bbd", "scope_a"], exceptions := [], temporal := ["before_the_termination_date_of_the_termination", "within_five_years"] }

theorem shardTransport1524 :
    readRule rule = ("O", "treatment",
      "be_subject", "subject",
      ["actor_qualifier_of_transactions_toward_evade_liability_cond_a_principal_960f5086", "actor_qualifier_whichm_such_person_wouldm_be_subject_under_this_d6b08bbd", "adjunct_such_termination_asm", "adjunct_whichm_such_liability_wouldm_be_based", "adjunct_whichm_such_liability_wouldm_be_based_then_such_45867862", "condition_principal_purpose_of_any_person", "condition_such_person_werem_a_contributing_sponsor_of_the_7fcc4955", "locative_any_transaction_ism", "locative_connection", "locative_entering", "recipient_evade_liability", "recipient_liability_under_this_subtitle", "recipient_whichm_such_person_wouldm_be_subject_under_this_d6b08bbd", "scope_a"], [],
      ["before_the_termination_date_of_the_termination", "within_five_years"]) := rfl

#print axioms shardTransport1524
end ce2a6b5bf

-- Original draft: clause:sha256:42db15dd9ec0a954f082ab996057ccbcd5b3d6322fd690a896bfe670fdf9c9da
-- 29 U.S.C. § 1369 (kernel_status=pass)
namespace c2da3237e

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

def rule : ConstitutiveRule := { preamble := "Liquidation into parent corporation If a person ceases to exist by reason of liquidation into a parent corporation, the parent corporation", verb := "shall be treated", complement := "as the person to whom this subtitle applies", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1527 :
    readConstitutive rule = ("Liquidation into parent corporation If a person ceases to exist by reason of liquidation into a parent corporation, the parent corporation", "shall be treated", "as the person to whom this subtitle applies", ["(2)"], []) := rfl

#print axioms shardTransport1527
end c2da3237e

-- Original draft: clause:sha256:4c310272f4d4a08565284db96ded23767ab3f7aaf97ca18cb2dcddec08532515
-- 29 U.S.C. § 1369 (kernel_status=pass)
namespace c65a437f2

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

def rule : CanonicalRule := { modality := "F", actor := "this_subsection", action := "cause", object := "any_person", conditions := ["adjunct_such_plan_termination", "adjunct_whichm_the_transaction_referred", "locative_benefits_provided_under_the_plan_whichm_arem_adopted", "locative_connection", "locative_preceding_sentence_becomes_effective", "purpose_any_increases_alt_improvements", "recipient_be_liable_under_this_subtitle", "recipient_toward"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport1525 :
    readRule rule = ("F", "this_subsection",
      "cause", "any_person",
      ["adjunct_such_plan_termination", "adjunct_whichm_the_transaction_referred", "locative_benefits_provided_under_the_plan_whichm_arem_adopted", "locative_connection", "locative_preceding_sentence_becomes_effective", "purpose_any_increases_alt_improvements", "recipient_be_liable_under_this_subtitle", "recipient_toward"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport1525
end c65a437f2

-- Original draft: clause:sha256:77386a71ce74a2f12203e22e31f7bbd5c468087a11e8b175df976773872e21a4
-- 29 U.S.C. § 1369 (kernel_status=pass)
namespace c2183b5d9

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

def rule : ConstitutiveRule := { preamble := "Merger, consolidation, or division If a person ceases to exist by reason of a merger, consolidation, or division, the successor corporation or corporations", verb := "shall be treated", complement := "as the person to whom this subtitle applies", scope := ["(3)"], crossRefs := [] }

theorem shardTransport1528 :
    readConstitutive rule = ("Merger, consolidation, or division If a person ceases to exist by reason of a merger, consolidation, or division, the successor corporation or corporations", "shall be treated", "as the person to whom this subtitle applies", ["(3)"], []) := rfl

#print axioms shardTransport1528
end c2183b5d9

-- Original draft: clause:sha256:ae5860587fa46a1cddfa6e32933be490113e80bf8b11a64533d29dc9a7512700
-- 29 U.S.C. § 1369 (kernel_status=pass)
namespace c3746fce1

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

def rule : ConstitutiveRule := { preamble := "If a person ceases to exist by reason of a reorganization which involves a mere change in identity, form, or place of organization, however effected, a successor corporation resulting from such reorganization", verb := "shall be treated", complement := "as the person to whom this subtitle applies", scope := [], crossRefs := [] }

theorem shardTransport1526 :
    readConstitutive rule = ("If a person ceases to exist by reason of a reorganization which involves a mere change in identity, form, or place of organization, however effected, a successor corporation resulting from such reorganization", "shall be treated", "as the person to whom this subtitle applies", [], []) := rfl

#print axioms shardTransport1526
end c3746fce1

-- Registration of usc:us:29:1369 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1369
