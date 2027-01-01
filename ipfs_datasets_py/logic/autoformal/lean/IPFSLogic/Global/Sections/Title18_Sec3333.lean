-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3333
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:145f4050081df16040f7cbbab53f005747b8211d90a9466c489870c82fd24c11
-- 18 U.S.C. § 3333 (kernel_status=pass)
namespace cab80af6f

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

def rule : DefinitionRule := { terms := ["public officer or employee"], verb := "means", body := "any officer or employee of the United States, any State, the District of Columbia, the Commonwealth of Puerto Rico, any territory or possession of the United States, or any political subdivision, or any department, agency, or instrumentality thereof", scope := ["(f)", "As used in this section"], crossRefs := [] }

theorem shardTransport1867 :
    readDefinition rule = (["public officer or employee"], "means", "any officer or employee of the United States, any State, the District of Columbia, the Commonwealth of Puerto Rico, any territory or possession of the United States, or any political subdivision, or any department, agency, or instrumentality thereof", ["(f)", "As used in this section"], []) := rfl

#print axioms shardTransport1867
end cab80af6f

-- Original draft: clause:sha256:1b919717cdb462a2aec3558f3942f6bd163667ffce79cbf694b4676e49823d8d
-- 18 U.S.C. § 3333 (kernel_status=pass)
namespace c39000d91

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_attorney", action := "deliver", object := "true_copy_of_such_report_plus_the_appendix", conditions := ["condition_4a07f9371358", "condition_d6a7cd2a7371", "locative_f19124c81aef", "purpose_4fdc98310cd2", "recipient_c52b492d347e", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1866 :
    readRule rule = ("O", "united_states_attorney",
      "deliver", "true_copy_of_such_report_plus_the_appendix",
      ["condition_4a07f9371358", "condition_d6a7cd2a7371", "locative_f19124c81aef", "purpose_4fdc98310cd2", "recipient_c52b492d347e", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1866
end c39000d91

-- Original draft: clause:sha256:81b026e632cbd5434d8b3fdab40d3b2e006ff71321dcf695b12ca176500c177f
-- 18 U.S.C. § 3333 (kernel_status=pass)
namespace cf2f8bd50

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

def rule : CanonicalRule := { modality := "P", actor := "unauthorized_publication", action := "be_punished", object := "asm_contempt_of_the_court", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1864 :
    readRule rule = ("P", "unauthorized_publication",
      "be_punished", "asm_contempt_of_the_court",
      [], [],
      []) := rfl

#print axioms shardTransport1864
end cf2f8bd50

-- Original draft: clause:sha256:a96d02bbb083ca09c34f626001d249afc5528ba38969e5aa0d2c4a373fad8089
-- 18 U.S.C. § 3333 (kernel_status=pass)
namespace cd7b99e97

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

def rule : CanonicalRule := { modality := "P", actor := "such_public_officer_alt_employee", action := "file", object := "with_the_clerk_a_verified_answer", conditions := ["recipient_such_a_report", "scope_2"], exceptions := [], temporal := ["after_service_of_the_order_plus_report_upon_him", "within_twenty_days"] }

theorem shardTransport1865 :
    readRule rule = ("P", "such_public_officer_alt_employee",
      "file", "with_the_clerk_a_verified_answer",
      ["recipient_such_a_report", "scope_2"], [],
      ["after_service_of_the_order_plus_report_upon_him", "within_twenty_days"]) := rfl

#print axioms shardTransport1865
end cd7b99e97

-- Original draft: clause:sha256:e5efe7f6e00e6bdc1fe7046f04b7c152ee413377263a2c9ef1656ee5561d418e
-- 18 U.S.C. § 3333 (kernel_status=pass)
namespace c1723d35e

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

def rule : CanonicalRule := { modality := "F", actor := "order_accepting_a_report_pursuant_toward_paragraph_1", action := "be_entered", object := "till_thirty_days", conditions := ["actor_qualifier_of_subsection_a_of_this_section", "recipient_paragraph_3_of_subsection_c_of_this_section", "recipient_public_officer_alt_body_pursuant"], exceptions := [], temporal := ["after_the_delivery_of_such_report"] }

theorem shardTransport1863 :
    readRule rule = ("F", "order_accepting_a_report_pursuant_toward_paragraph_1",
      "be_entered", "till_thirty_days",
      ["actor_qualifier_of_subsection_a_of_this_section", "recipient_paragraph_3_of_subsection_c_of_this_section", "recipient_public_officer_alt_body_pursuant"], [],
      ["after_the_delivery_of_such_report"]) := rfl

#print axioms shardTransport1863
end c1723d35e

-- Registration of usc:us:18:3333 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3333
