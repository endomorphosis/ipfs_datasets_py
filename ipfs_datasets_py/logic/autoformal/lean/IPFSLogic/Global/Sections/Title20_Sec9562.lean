-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec9562
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0604e800211cf0996c716b97dcc008ae91a7370589941a803cc4b0386266230d
-- 20 U.S.C. § 9562 (kernel_status=pass)
namespace c28e25fa6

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

def rule : ConstitutiveRule := { preamble := "Information The information collected and archived by the National Library of Education", verb := "shall include", complement := "— (A) products and publications developed through, or supported by, the Institute; and (B) other relevant and useful education-related research, statistics, and evaluation materials and other information, projects, and publications that are— (i) consistent with— (I) scientifically valid research; or (II) the priorities and mission of the Institute; and (ii) developed by the Department, other Federal agencies, or entities (including entities supported under subchapter II of this chapter and the Educational Resources Information Center Clearinghouses (established under section 941(f) of the Educational Research, Development, Dissemination, and Improvement Act of 1994 ( ) (as such provision was in effect on the day before November 5, 2002 )))", scope := ["(2)"], crossRefs := ["section 941(f)", "this chapter"] }

theorem shardTransport6405 :
    readConstitutive rule = ("Information The information collected and archived by the National Library of Education", "shall include", "— (A) products and publications developed through, or supported by, the Institute; and (B) other relevant and useful education-related research, statistics, and evaluation materials and other information, projects, and publications that are— (i) consistent with— (I) scientifically valid research; or (II) the priorities and mission of the Institute; and (ii) developed by the Department, other Federal agencies, or entities (including entities supported under subchapter II of this chapter and the Educational Resources Information Center Clearinghouses (established under section 941(f) of the Educational Research, Development, Dissemination, and Improvement Act of 1994 ( ) (as such provision was in effect on the day before November 5, 2002 )))", ["(2)"], ["section 941(f)", "this chapter"]) := rfl

#print axioms shardTransport6405
end c28e25fa6

-- Original draft: clause:sha256:89b59f869010fdab469046abd357307535fd4dbe3f4ade2c0a491b5edd6c92fa
-- 20 U.S.C. § 9562 (kernel_status=pass)
namespace cce7df0ff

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

def rule : CanonicalRule := { modality := "O", actor := "continuation_the_director", action := "continue", object := "awards", conditions := ["adjunct_day", "locative_effect", "manner_terms_plus_agreements_of_such_awards", "purpose_duration_of_those_awards", "purpose_plus_improvement_act_of_1994_plus_h_asm_such_awards_werem", "purpose_regional_educational_laboratories_established_under_subsections_f_plus_6d8f6f37", "purpose_support_of_the_educational_resources_information_center_clearinghouses_plus_contracts", "scope_c"], exceptions := [], temporal := ["before_november_5_2002"] }

theorem shardTransport6403 :
    readRule rule = ("O", "continuation_the_director",
      "continue", "awards",
      ["adjunct_day", "locative_effect", "manner_terms_plus_agreements_of_such_awards", "purpose_duration_of_those_awards", "purpose_plus_improvement_act_of_1994_plus_h_asm_such_awards_werem", "purpose_regional_educational_laboratories_established_under_subsections_f_plus_6d8f6f37", "purpose_support_of_the_educational_resources_information_center_clearinghouses_plus_contracts", "scope_c"], [],
      ["before_november_5_2002"]) := rfl

#print axioms shardTransport6403
end cce7df0ff

-- Original draft: clause:sha256:b5adb2c5854930691a98796fe2cf2ac10a2daf7303b43c279047d4e1c94c84c6
-- 20 U.S.C. § 9562 (kernel_status=pass)
namespace ce5813b86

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

def rule : EnumeratedObligationRule := { preamble := "National Library of Education (1) Establishment There is established within the National Center for Education Evaluation and Regional Assistance a National Library of Education that", verb := "shall", items := ["(A) be headed by an individual who is highly qualified in library science", "(B) collect and archive information", "(C) provide a central location within the Federal Government for information about education", "(D) provide comprehensive reference services on matters related to education to employees of the Department of Education and its contractors and grantees, other Federal employees, and members of the public", "(E) promote greater cooperation and resource sharing among providers and repositories of education information in the United States"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport6404 :
    readEnumerated rule = ("National Library of Education (1) Establishment There is established within the National Center for Education Evaluation and Regional Assistance a National Library of Education that", "shall", ["(A) be headed by an individual who is highly qualified in library science", "(B) collect and archive information", "(C) provide a central location within the Federal Government for information about education", "(D) provide comprehensive reference services on matters related to education to employees of the Department of Education and its contractors and grantees, other Federal employees, and members of the public", "(E) promote greater cooperation and resource sharing among providers and repositories of education information in the United States"], ["(d)"], []) := rfl

#print axioms shardTransport6404
end ce5813b86

-- Registration of usc:us:20:9562 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec9562
