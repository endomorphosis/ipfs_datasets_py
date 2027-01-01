-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec312
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:047e413d43100a9c2d0c2fa189394b72512ab00444f101d467c1920627caec03
-- 38 U.S.C. § 312 (kernel_status=pass)
namespace c4ea6c850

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

def rule : EnumeratedObligationRule := { preamble := "Whenever the Inspector General, in carrying out the duties and responsibilities established under chapter 4 of title 5, issues a work product the Inspector General", verb := "shall", items := ["(A) submit the work product to— (i) the Secretary", "(ii) the Committee on Veterans’ Affairs, the Committee on Homeland Security and Governmental Affairs, and the Committee on Appropriations of the Senate", "(iii) the Committee on Veterans’ Affairs, the Committee on Oversight and Government Reform, and the Committee on Appropriations of the House of Representatives", "(iv) if the work product was initiated upon request by an individual or entity other than the Inspector General, that individual or entity", "(v) any Member of Congress upon request", "(B) the Inspector General shall submit all final work products to— (i) if the work product was initiated upon request by an individual or entity other than the Inspector General, that individual or entity", "(ii) any Member of Congress upon request", "(C) not later than 3 days after the work product is submitted in final form to the Secretary, post the work product on the Internet website of the Inspector General"], scope := ["(c)", "(1)"], crossRefs := ["chapter 4", "title 5"] }

theorem shardTransport2010 :
    readEnumerated rule = ("Whenever the Inspector General, in carrying out the duties and responsibilities established under chapter 4 of title 5, issues a work product the Inspector General", "shall", ["(A) submit the work product to— (i) the Secretary", "(ii) the Committee on Veterans’ Affairs, the Committee on Homeland Security and Governmental Affairs, and the Committee on Appropriations of the Senate", "(iii) the Committee on Veterans’ Affairs, the Committee on Oversight and Government Reform, and the Committee on Appropriations of the House of Representatives", "(iv) if the work product was initiated upon request by an individual or entity other than the Inspector General, that individual or entity", "(v) any Member of Congress upon request", "(B) the Inspector General shall submit all final work products to— (i) if the work product was initiated upon request by an individual or entity other than the Inspector General, that individual or entity", "(ii) any Member of Congress upon request", "(C) not later than 3 days after the work product is submitted in final form to the Secretary, post the work product on the Internet website of the Inspector General"], ["(c)", "(1)"], ["chapter 4", "title 5"]) := rfl

#print axioms shardTransport2010
end c4ea6c850

-- Original draft: clause:sha256:8a93b4ce035bb9d04e76ccb8edd9693257465f376a8079d8dc48117df37ce2fe
-- 38 U.S.C. § 312 (kernel_status=pass)
namespace c066defb1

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to authorize the public disclosure of information that is specifically prohibited from disclosure by any other provision of law", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport2011 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to authorize the public disclosure of information that is specifically prohibited from disclosure by any other provision of law", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport2011
end c066defb1

-- Original draft: clause:sha256:9cc72baac75d54db191435a8f885d1839ba7b16ff20421accb6ba27631ec9156
-- 38 U.S.C. § 312 (kernel_status=pass)
namespace cb11c23d2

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

def rule : EnumeratedObligationRule := { preamble := "Before requiring by subpoena under paragraph (1) the attendance and testimony of a witness, the Inspector General", verb := "shall, to the degree practicable", items := ["(A) notify the witness of the intent of the Inspector General to issue the subpoena", "(B) provide the witness an opportunity to attend and testify voluntarily"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport2014 :
    readEnumerated rule = ("Before requiring by subpoena under paragraph (1) the attendance and testimony of a witness, the Inspector General", "shall, to the degree practicable", ["(A) notify the witness of the intent of the Inspector General to issue the subpoena", "(B) provide the witness an opportunity to attend and testify voluntarily"], ["(4)"], []) := rfl

#print axioms shardTransport2014
end cb11c23d2

-- Original draft: clause:sha256:aca5f26d6b102c14fdc1f3ae01f671119bee4a0abf8f89c6287306b6eff86836
-- 38 U.S.C. § 312 (kernel_status=pass)
namespace c74bb44d6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "non_less_thanm_40_full_time_positions", conditions := ["adjunct_march_15_1989", "locative_addition", "locative_office_of_inspector_general", "locative_thatm_office", "recipient_number_of_such_positions", "scope_1", "scope_b", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport2009 :
    readRule rule = ("O", "secretary",
      "provide", "non_less_thanm_40_full_time_positions",
      ["adjunct_march_15_1989", "locative_addition", "locative_office_of_inspector_general", "locative_thatm_office", "recipient_number_of_such_positions", "scope_1", "scope_b", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport2009
end c74bb44d6

-- Original draft: clause:sha256:d42762028d4408a3d28e193e64eb0929ac11d13b58c1218c22127de5331e4d3d
-- 38 U.S.C. § 312 (kernel_status=pass)
namespace cce822fc7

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

def rule : CanonicalRule := { modality := "P", actor := "inspector_general", action := "issue", object := "subpoena", conditions := ["condition_cond_the_attorney_general_does_non_object_in_e6722941", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2013 :
    readRule rule = ("P", "inspector_general",
      "issue", "subpoena",
      ["condition_cond_the_attorney_general_does_non_object_in_e6722941", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2013
end cce822fc7

-- Original draft: clause:sha256:e0f2c3ac6672bd7e58456d46de21212fa21bddefe0141e8fed39c9d440c0329f
-- 38 U.S.C. § 312 (kernel_status=pass)
namespace c915d8e59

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "notify", object := "attorney_general_of_the_intent", conditions := ["recipient_issue_a_subpoena_under_paragraph_1", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2012 :
    readRule rule = ("O", "inspector_general",
      "notify", "attorney_general_of_the_intent",
      ["recipient_issue_a_subpoena_under_paragraph_1", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2012
end c915d8e59

-- Original draft: clause:sha256:e63d1dcdd3563b7e16b885b2865b7633ab9c4b19bc6773477ae0fa41a671c384
-- 38 U.S.C. § 312 (kernel_status=pass)
namespace c6ff9bdf8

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

def rule : CanonicalRule := { modality := "F", actor := "termination", action := "affect", object := "enforceability_of_a_subpoena", conditions := ["actor_qualifier_of_authority_by_subparagraph_a", "object_qualifier_issued_under_paragraph_1_a", "scope_b"], exceptions := [], temporal := ["before_the_date_of_such_termination"] }

theorem shardTransport2015 :
    readRule rule = ("F", "termination",
      "affect", "enforceability_of_a_subpoena",
      ["actor_qualifier_of_authority_by_subparagraph_a", "object_qualifier_issued_under_paragraph_1_a", "scope_b"], [],
      ["before_the_date_of_such_termination"]) := rfl

#print axioms shardTransport2015
end c6ff9bdf8

-- Registration of usc:us:38:312 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec312
