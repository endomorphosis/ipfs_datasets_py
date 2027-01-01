-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec973
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:53b3bbf8cdcbbf948fb61999515309d323470aeb3b5545e65c758ae8c9cba99c
-- 20 U.S.C. § 973 (kernel_status=pass)
namespace c327fb441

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

def rule : CanonicalRule := { modality := "O", actor := "agreement", action := "constitute", object := "contract_between_the_council_plus_the_applicant_pledging_the_full_faith_plus_credit", conditions := ["condition_upon_such_approval", "object_qualifier_of_the_united_states", "purpose_whichm_the_council_becomes_liable_under_such_agreement", "recipient_pay_any_amount"], exceptions := [], temporal := [] }

theorem shardTransport6625 :
    readRule rule = ("O", "agreement",
      "constitute", "contract_between_the_council_plus_the_applicant_pledging_the_full_faith_plus_credit",
      ["condition_upon_such_approval", "object_qualifier_of_the_united_states", "purpose_whichm_the_council_becomes_liable_under_such_agreement", "recipient_pay_any_amount"], [],
      []) := rfl

#print axioms shardTransport6625
end c327fb441

-- Original draft: clause:sha256:5e049307f12fdc2464a794f247feae9468869516abcff4b520b3c2a9084fb98a
-- 20 U.S.C. § 973 (kernel_status=pass)
namespace cc67ee63b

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

def rule : CanonicalRule := { modality := "O", actor := "parties_any_person_nonprofit_agency_institution_alt_government_desiring_toward_make_an_indemnity_agreement", action := "make", object := "application_therefor", conditions := ["cross_reference_this_chapter", "locative_such_form_plus", "locative_such_manner_asm_the_council_shallm", "manner_regulation_prescribe", "manner_such_procedures", "purpose_eligible_items", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6623 :
    readRule rule = ("O", "parties_any_person_nonprofit_agency_institution_alt_government_desiring_toward_make_an_indemnity_agreement",
      "make", "application_therefor",
      ["cross_reference_this_chapter", "locative_such_form_plus", "locative_such_manner_asm_the_council_shallm", "manner_regulation_prescribe", "manner_such_procedures", "purpose_eligible_items", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6623
end cc67ee63b

-- Original draft: clause:sha256:d99ac0cc11d0bd460b0789d5b40424b4982221f42cced6741be352f7c55fb3ef
-- 20 U.S.C. § 973 (kernel_status=pass)
namespace c52254232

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

def rule : EnumeratedObligationRule := { preamble := "Contents An application under subsection (a)", verb := "shall", items := ["(1) describe each item to be covered by the agreement (including an estimated value of such item)", "(2) show evidence that the items are eligible under", "(3) set forth policies, procedures, techniques, and methods with respect to preparation for, and conduct of, exhibition of the items, and any transportation related to such items"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport6624 :
    readEnumerated rule = ("Contents An application under subsection (a)", "shall", ["(1) describe each item to be covered by the agreement (including an estimated value of such item)", "(2) show evidence that the items are eligible under", "(3) set forth policies, procedures, techniques, and methods with respect to preparation for, and conduct of, exhibition of the items, and any transportation related to such items"], ["(b)"], []) := rfl

#print axioms shardTransport6624
end c52254232

-- Registration of usc:us:20:973 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec973
