-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec603
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:48cf77011506c603e8365ef03278fd21b2accaf1316bd0c5fd38803b212342e0
-- 40 U.S.C. § 603 (kernel_status=pass)
namespace cb161ed29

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

def rule : EnumeratedObligationRule := { preamble := "The regulations", verb := "shall provide for", items := ["(A) adequate notice to an executive agency of any determination that affects the agency or its functions", "(B) independent review and decision as directed by the President of any determination disputed by an agency, with the possibility that the decision may include a partial or complete exemption of the agency from the determination", "(C) enforcement of determinations that become effective under the regulations"], scope := ["(2)", "Elements of the regulations .—"], crossRefs := [] }

theorem shardTransport1082 :
    readEnumerated rule = ("The regulations", "shall provide for", ["(A) adequate notice to an executive agency of any determination that affects the agency or its functions", "(B) independent review and decision as directed by the President of any determination disputed by an agency, with the possibility that the decision may include a partial or complete exemption of the agency from the determination", "(C) enforcement of determinations that become effective under the regulations"], ["(2)", "Elements of the regulations .—"], []) := rfl

#print axioms shardTransport1082
end cb161ed29

-- Original draft: clause:sha256:5c426252717fe5a489743b31cb391dec1c6bd29b20833f65f2e0ab957c2d7dd0
-- 40 U.S.C. § 603 (kernel_status=pass)
namespace ca02645db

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_in", object := "writing", conditions := ["cross_reference_this_section", "scope_2", "scope_elements_of_the_determination"], exceptions := [], temporal := [] }

theorem shardTransport1079 :
    readRule rule = ("O", "determination",
      "be_in", "writing",
      ["cross_reference_this_section", "scope_2", "scope_elements_of_the_determination"], [],
      []) := rfl

#print axioms shardTransport1079
end ca02645db

-- Original draft: clause:sha256:629ae2c94c6cebf7f1b27df755cc937f6c2295e27f85d3277c595147cfea06f7
-- 40 U.S.C. § 603 (kernel_status=pass)
namespace c2590d7d6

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "carry", object := "out_section_602_only", conditions := ["actor_qualifier_of_general_services", "adjunct_agencies_concerned_plus", "adjunct_due_regard", "condition_administrator_determines", "locative_terms_of_economy_efficiency_alt_service", "recipient_federal_government", "recipient_their_program_activities_thatm_doing_so_ism_advantageous", "scope_1", "scope_a", "scope_determination_requirement", "scope_in_general"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport1078 :
    readRule rule = ("P", "administrator",
      "carry", "out_section_602_only",
      ["actor_qualifier_of_general_services", "adjunct_agencies_concerned_plus", "adjunct_due_regard", "condition_administrator_determines", "locative_terms_of_economy_efficiency_alt_service", "recipient_federal_government", "recipient_their_program_activities_thatm_doing_so_ism_advantageous", "scope_1", "scope_a", "scope_determination_requirement", "scope_in_general"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport1078
end c2590d7d6

-- Original draft: clause:sha256:6fa1c0ecf0427f75e735720dca0023039a321d0b7427c0ce79f6ebda87b8e5aa
-- 40 U.S.C. § 603 (kernel_status=pass)
namespace c745ebd11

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "set", object := "forth_an_analytical_justification", conditions := ["manner_e4c5f6fd6ffc", "object_qualifier_2ec9de3b098c", "purpose_c249b7d4f329", "scope_34032e33cdac"], exceptions := [], temporal := [] }

theorem shardTransport1080 :
    readRule rule = ("O", "determination",
      "set", "forth_an_analytical_justification",
      ["manner_e4c5f6fd6ffc", "object_qualifier_2ec9de3b098c", "purpose_c249b7d4f329", "scope_34032e33cdac"], [],
      []) := rfl

#print axioms shardTransport1080
end c745ebd11

-- Original draft: clause:sha256:ffb106121c8468e042868b4566739cb6e696f81b7a6fcdb9515bbdcc931580cf
-- 40 U.S.C. § 603 (kernel_status=pass)
namespace c43dd1d22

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "prescribe", object := "regulations_establishing_procedures", conditions := ["recipient_carry_out", "scope_1", "scope_b", "scope_in_general", "scope_regulations_related_toward_establishment"], exceptions := [], temporal := [] }

theorem shardTransport1081 :
    readRule rule = ("O", "president",
      "prescribe", "regulations_establishing_procedures",
      ["recipient_carry_out", "scope_1", "scope_b", "scope_in_general", "scope_regulations_related_toward_establishment"], [],
      []) := rfl

#print axioms shardTransport1081
end c43dd1d22

-- Registration of usc:us:40:603 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec603
