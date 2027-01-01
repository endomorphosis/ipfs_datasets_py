-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec312
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:36dd96088bf7445b9849e2bddc3dd04867b6625de1a9ab253ffbb38850ce511e
-- 5 U.S.C. § 312 (kernel_status=pass)
namespace cd2455d60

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

def rule : CanonicalRule := { modality := "O", actor := "description", action := "take", object := "toward_accomplish_paragraphs_1_plus_2", conditions := ["actor_qualifier_of_the_steps_the_agency", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport517 :
    readRule rule = ("O", "description",
      "take", "toward_accomplish_paragraphs_1_plus_2",
      ["actor_qualifier_of_the_steps_the_agency", "scope_5"], [],
      []) := rfl

#print axioms shardTransport517
end cd2455d60

-- Original draft: clause:sha256:4ff578bd0713061d0dde771e7a64949c90442cdcd714e425f8f27ecf07965da6
-- 5 U.S.C. § 312 (kernel_status=pass)
namespace cc27ef8b9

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

def rule : EnumeratedObligationRule := { preamble := "Such plan", verb := "shall", items := ["(1) describe key questions for each significant evaluation study that the agency plans to begin in the next fiscal year", "(2) describe key information collections or acquisitions the agency plans to begin in the next fiscal year", "(3) any other information included in guidance issued by the Director under subsection (a)(6)"], scope := [], crossRefs := [] }

theorem shardTransport519 :
    readEnumerated rule = ("Such plan", "shall", ["(1) describe key questions for each significant evaluation study that the agency plans to begin in the next fiscal year", "(2) describe key information collections or acquisitions the agency plans to begin in the next fiscal year", "(3) any other information included in guidance issued by the Director under subsection (a)(6)"], [], []) := rfl

#print axioms shardTransport519
end cc27ef8b9

-- Original draft: clause:sha256:5fe125c077df498d0dd78898174b98bcca1368afb4e6df390a47675b45d78dde
-- 5 U.S.C. § 312 (kernel_status=pass)
namespace c40718978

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

def rule : CanonicalRule := { modality := "O", actor := "such_plan", action := "contain", object := "following_1_a_list_of_policy_relevant_questions", conditions := ["purpose_whichm_the_agency_intends", "recipient_develop_evidence", "recipient_support_policymaking"], exceptions := [], temporal := [] }

theorem shardTransport515 :
    readRule rule = ("O", "such_plan",
      "contain", "following_1_a_list_of_policy_relevant_questions",
      ["purpose_whichm_the_agency_intends", "recipient_develop_evidence", "recipient_support_policymaking"], [],
      []) := rfl

#print axioms shardTransport515
end c40718978

-- Original draft: clause:sha256:7cb46a6148a23d45fa9233851bc0ab0e70fc25e964886e8936fdd454c1edb4b4
-- 5 U.S.C. § 312 (kernel_status=pass)
namespace c0b83128e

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "consult", object := "with_stakeholders", conditions := ["actor_qualifier_of_an_agency", "object_qualifier_including_the_public_agencies_state_plus_local_governments_5e2e3fa1", "scope_c", "scope_consultation", "unclassified_prefix_in_developing_the_plan_required_under_subsection_a"], exceptions := [], temporal := [] }

theorem shardTransport520 :
    readRule rule = ("O", "head",
      "consult", "with_stakeholders",
      ["actor_qualifier_of_an_agency", "object_qualifier_including_the_public_agencies_state_plus_local_governments_5e2e3fa1", "scope_c", "scope_consultation", "unclassified_prefix_in_developing_the_plan_required_under_subsection_a"], [],
      []) := rfl

#print axioms shardTransport520
end c0b83128e

-- Original draft: clause:sha256:888491a5729ded7cc36dc6913dfaded8d2b41a6924c895c504f53594e25774a5
-- 5 U.S.C. § 312 (kernel_status=pass)
namespace c7031c7f8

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

def rule : CanonicalRule := { modality := "P", actor := "list", action := "be_used", object := "used", conditions := ["actor_qualifier_of_methods_plus_analytical_approaches_thatm", "recipient_develop_evidence", "recipient_support_policymaking", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport516 :
    readRule rule = ("P", "list",
      "be_used", "used",
      ["actor_qualifier_of_methods_plus_analytical_approaches_thatm", "recipient_develop_evidence", "recipient_support_policymaking", "scope_3"], [],
      []) := rfl

#print axioms shardTransport516
end c7031c7f8

-- Original draft: clause:sha256:d1dd1ac108bbb787017f434bd0203388a22df1fe4ab4ac71ac865663e8ffbd86
-- 5 U.S.C. § 312 (kernel_status=pass)
namespace c67d1e3f4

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "issue", object := "in_conjunction", conditions := ["actor_qualifier_90fac0afa131", "adjunct_0e08f74149b0", "locative_64d843124321", "recipient_3ae1328cbd8f", "recipient_718371bbe88e", "scope_8cca9bdc8360", "scope_b5fcac6d9906"], exceptions := [], temporal := ["during_the_fiscal_year_following_the_year"] }

theorem shardTransport518 :
    readRule rule = ("O", "head",
      "issue", "in_conjunction",
      ["actor_qualifier_90fac0afa131", "adjunct_0e08f74149b0", "locative_64d843124321", "recipient_3ae1328cbd8f", "recipient_718371bbe88e", "scope_8cca9bdc8360", "scope_b5fcac6d9906"], [],
      ["during_the_fiscal_year_following_the_year"]) := rfl

#print axioms shardTransport518
end c67d1e3f4

-- Registration of usc:us:5:312 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec312
