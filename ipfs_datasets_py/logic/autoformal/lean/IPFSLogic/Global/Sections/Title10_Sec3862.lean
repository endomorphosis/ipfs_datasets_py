-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3862
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09238b148547378eaa1751ad592ccbf75b49761af7f5b8b2b9ac992762e75007
-- 10 U.S.C. § 3862 (kernel_status=pass)
namespace c09c9f49d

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

def rule : CanonicalRule := { modality := "F", actor := "request", action := "be_paid", object := "paid", conditions := ["actor_qualifier_thatm_exceeds_the_simplified_acquisition_threshold", "adjunct_behalf_of_the_contractor_certifies_at_the_time_2dcf7ba0", "locative_good_faith_plus_2_the_supporting_data_arem_accurate_plus_complete", "purpose_equitable_adjustment", "purpose_relief_under_et_seq", "recipient_best_of_thatm_person_s_knowledge_plus_belief", "recipient_certify_the_request", "recipient_contract_terms_alt_request", "scope_a", "scope_certification_requirement"], exceptions := ["exception_person_authorized", "exception_person_authorized_toward_certify_the_request_on_behalf_of_the_contractor_certifies"], temporal := [] }

theorem shardTransport8200 :
    readRule rule = ("F", "request",
      "be_paid", "paid",
      ["actor_qualifier_thatm_exceeds_the_simplified_acquisition_threshold", "adjunct_behalf_of_the_contractor_certifies_at_the_time_2dcf7ba0", "locative_good_faith_plus_2_the_supporting_data_arem_accurate_plus_complete", "purpose_equitable_adjustment", "purpose_relief_under_et_seq", "recipient_best_of_thatm_person_s_knowledge_plus_belief", "recipient_certify_the_request", "recipient_contract_terms_alt_request", "scope_a", "scope_certification_requirement"], ["exception_person_authorized", "exception_person_authorized_toward_certify_the_request_on_behalf_of_the_contractor_certifies"],
      []) := rfl

#print axioms shardTransport8200
end c09c9f49d

-- Original draft: clause:sha256:3bb94274b3b4a3a7d522439b37d949f38f5b6e34feaffd63724aa5ad715e2b9f
-- 10 U.S.C. § 3862 (kernel_status=pass)
namespace c4ef7984d

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["covered clause"], verb := "means", body := "any clause implementing the requirements of an Executive order issued by the President", scope := ["(3)"], crossRefs := [] }

theorem shardTransport8203 :
    readDefinition rule = (["covered clause"], "means", "any clause implementing the requirements of an Executive order issued by the President", ["(3)"], []) := rfl

#print axioms shardTransport8203
end c4ef7984d

-- Original draft: clause:sha256:5f061d0557e1b27e35ba3e8ca112ceed99f7bd7f91240a0e94dec5f0a60f5919
-- 10 U.S.C. § 3862 (kernel_status=pass)
namespace c02b55c62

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

def rule : ConstitutiveRule := { preamble := "The unilateral insertion of a covered clause into an existing Department of Defense contract, order, or other transaction by a contracting officer", verb := "shall be treated", complement := "as a change directed by the contracting officer pursuant to, and subject to, the Changes clause of the underlying contract, order, or other transaction", scope := ["(c)", "Treatment of Certain Clauses Implementing Executive Orders .—"], crossRefs := [] }

theorem shardTransport8201 :
    readConstitutive rule = ("The unilateral insertion of a covered clause into an existing Department of Defense contract, order, or other transaction by a contracting officer", "shall be treated", "as a change directed by the contracting officer pursuant to, and subject to, the Changes clause of the underlying contract, order, or other transaction", ["(c)", "Treatment of Certain Clauses Implementing Executive Orders .—"], []) := rfl

#print axioms shardTransport8201
end c02b55c62

-- Original draft: clause:sha256:f09334325f19187335678af014c16c58ed84ee8221264e087867430d0aa48175
-- 10 U.S.C. § 3862 (kernel_status=pass)
namespace c975d4fe6

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Changes clause"], verb := "means", body := "the clause described in part 52.243–4 of the Federal Acquisition Regulation or any successor regulation", scope := ["(2)"], crossRefs := [] }

theorem shardTransport8202 :
    readDefinition rule = (["Changes clause"], "means", "the clause described in part 52.243–4 of the Federal Acquisition Regulation or any successor regulation", ["(2)"], []) := rfl

#print axioms shardTransport8202
end c975d4fe6

-- Registration of usc:us:10:3862 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3862
