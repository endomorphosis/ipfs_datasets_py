-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1348
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:009506acedcbacc99c915134cbe5f1019ab07d06327ab3cf8152301090947a1f
-- 43 U.S.C. § 1348 (kernel_status=pass)
namespace ccef93ecb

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

def rule : CanonicalRule := { modality := "O", actor := "utilization", action := "enforce", object := "safety_plus_environmental_regulations_promulgated_pursuant", conditions := ["actor_coordination_secretary_of_the_department_in_whichm_the_coast_d76ef298", "actor_qualifier_of_federal_departments_plus_agencies_the_secretary", "recipient_this_subchapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport178 :
    readRule rule = ("O", "utilization",
      "enforce", "safety_plus_environmental_regulations_promulgated_pursuant",
      ["actor_coordination_secretary_of_the_department_in_whichm_the_coast_d76ef298", "actor_qualifier_of_federal_departments_plus_agencies_the_secretary", "recipient_this_subchapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport178
end ccef93ecb

-- Original draft: clause:sha256:18f9dc84cd294bb1bc70e65f9b3554fba36fb60e8e134033dc9a8a2eeac6d9f6
-- 43 U.S.C. § 1348 (kernel_status=pass)
namespace c1e33404e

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

def rule : CanonicalRule := { modality := "P", actor := "review", action := "review", object := "any_allegation", conditions := ["actor_qualifier_of_allegations_of_violations_the_secretary_alt_in_5a38d661", "actor_qualifier_whichm_the_coast_guard_ism_operating", "adjunct_any_person_of_the_existence_of_a_violation_716c6519", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport184 :
    readRule rule = ("P", "review",
      "review", "any_allegation",
      ["actor_qualifier_of_allegations_of_violations_the_secretary_alt_in_5a38d661", "actor_qualifier_whichm_the_coast_guard_ism_operating", "adjunct_any_person_of_the_existence_of_a_violation_716c6519", "scope_e"], [],
      []) := rfl

#print axioms shardTransport184
end c1e33404e

-- Original draft: clause:sha256:95a810686df2c1bc3503871e030574d39807dea2a35c36ad9c26fc9c6cdf6753
-- 43 U.S.C. § 1348 (kernel_status=pass)
namespace c1a203786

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

def rule : CanonicalRule := { modality := "O", actor := "all_holders", action := "cooperate", object := "with_the_appropriate_secretary", conditions := ["actor_qualifier_of_leases_alt_permits_issued_alt_maintained", "actor_qualifier_under_this_subchapter", "locative_course_of_any_such_investigation"], exceptions := [], temporal := [] }

theorem shardTransport183 :
    readRule rule = ("O", "all_holders",
      "cooperate", "with_the_appropriate_secretary",
      ["actor_qualifier_of_leases_alt_permits_issued_alt_maintained", "actor_qualifier_under_this_subchapter", "locative_course_of_any_such_investigation"], [],
      []) := rfl

#print axioms shardTransport183
end c1a203786

-- Original draft: clause:sha256:b94f7e2918fb6494e74c2b6026a819de5949be3d730c9fd4332dce7ca6f2e584
-- 43 U.S.C. § 1348 (kernel_status=pass)
namespace c250863f3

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

def rule : CanonicalRule := { modality := "O", actor := "all_holders", action := "cooperate", object := "with_the_appropriate_secretary", conditions := ["actor_qualifier_of_leases_alt_permits_issued_alt_maintained", "actor_qualifier_under_this_subchapter", "locative_course_of_any_such_investigation"], exceptions := [], temporal := [] }

theorem shardTransport182 :
    readRule rule = ("O", "all_holders",
      "cooperate", "with_the_appropriate_secretary",
      ["actor_qualifier_of_leases_alt_permits_issued_alt_maintained", "actor_qualifier_under_this_subchapter", "locative_course_of_any_such_investigation"], [],
      []) := rfl

#print axioms shardTransport182
end c250863f3

-- Original draft: clause:sha256:bdd71330609f32b95256ea7fc542243464314d305b3e77619a817a33bd5dfaec
-- 43 U.S.C. § 1348 (kernel_status=pass)
namespace c0387136c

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

def rule : CanonicalRule := { modality := "O", actor := "summoning", action := "havem", object := "power", conditions := ["actor_qualifier_of_witnesses_plus_production_of_evidence_in_any_43f01a92", "actor_qualifier_whichm_the_coast_guard_ism_operating", "recipient_require_the_production_of_books_papers_documents_plus_any_other_evidence", "recipient_summon_witnesses_plus", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport185 :
    readRule rule = ("O", "summoning",
      "havem", "power",
      ["actor_qualifier_of_witnesses_plus_production_of_evidence_in_any_43f01a92", "actor_qualifier_whichm_the_coast_guard_ism_operating", "recipient_require_the_production_of_books_papers_documents_plus_any_other_evidence", "recipient_summon_witnesses_plus", "scope_f"], [],
      []) := rfl

#print axioms shardTransport185
end c0387136c

-- Original draft: clause:sha256:bfe857795af69f4281e4f6bf285821ba7ac8ce8496d665ba0cde2195598e640d
-- 43 U.S.C. § 1348 (kernel_status=pass)
namespace cc67d647c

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

def rule : CanonicalRule := { modality := "O", actor := "such_secretary_alt_his_designee", action := "administer", object := "all_necessary_oaths", conditions := ["recipient_any_witnesses_summoned"], exceptions := [], temporal := ["before_such_investigation"] }

theorem shardTransport187 :
    readRule rule = ("O", "such_secretary_alt_his_designee",
      "administer", "all_necessary_oaths",
      ["recipient_any_witnesses_summoned"], [],
      ["before_such_investigation"]) := rfl

#print axioms shardTransport187
end cc67d647c

-- Original draft: clause:sha256:d4e5e5d94e5fe700eb6707b4e90a25783150ea428c205e9fcbd13f3177987994
-- 43 U.S.C. § 1348 (kernel_status=pass)
namespace cac343d45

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

def rule : CanonicalRule := { modality := "O", actor := "duties", action := "be_the", object := "duty", conditions := ["actor_qualifier_7db1f1f56310", "adjunct_56e61df76550", "adjunct_a76188bb565c", "adjunct_b05c676dd3af", "adjunct_bc448941270f", "adjunct_eea39234e6f7", "condition_0e8d55ad8f7a", "locative_9ba5c2a44c01", "locative_d8620e5d8d59", "manner_7509fdf7a726", "object_qualifier_edcac28af1eb", "recipient_34b5502b9ad2", "recipient_515dcac556f2", "recipient_873e58700408", "recipient_b4eab676e666", "recipient_dedc56f41979", "recipient_e61d72c61120", "scope_8cca9bdc8360"], exceptions := [], temporal := ["within_such_lease_area_alt", "within_the_area_covered", "within_the_lease_area_alt"] }

theorem shardTransport180 :
    readRule rule = ("O", "duties",
      "be_the", "duty",
      ["actor_qualifier_7db1f1f56310", "adjunct_56e61df76550", "adjunct_a76188bb565c", "adjunct_b05c676dd3af", "adjunct_bc448941270f", "adjunct_eea39234e6f7", "condition_0e8d55ad8f7a", "locative_9ba5c2a44c01", "locative_d8620e5d8d59", "manner_7509fdf7a726", "object_qualifier_edcac28af1eb", "recipient_34b5502b9ad2", "recipient_515dcac556f2", "recipient_873e58700408", "recipient_b4eab676e666", "recipient_dedc56f41979", "recipient_e61d72c61120", "scope_8cca9bdc8360"], [],
      ["within_such_lease_area_alt", "within_the_area_covered", "within_the_lease_area_alt"]) := rfl

#print axioms shardTransport180
end cac343d45

-- Original draft: clause:sha256:f4f6a5bb769304af9d6d6a0cd4b324c585df7731180e25c81907440136f5e896
-- 43 U.S.C. § 1348 (kernel_status=pass)
namespace cfc7a99a2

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

def rule : CanonicalRule := { modality := "O", actor := "attendance", action := "be_compelled", object := "compelled", conditions := ["actor_qualifier_of_witnesses_alt_the_production_of_books_papers_77d1a4a0", "locative_district_courts_of_the_united_states", "manner_similar_process", "object_qualifier_asm"], exceptions := [], temporal := [] }

theorem shardTransport186 :
    readRule rule = ("O", "attendance",
      "be_compelled", "compelled",
      ["actor_qualifier_of_witnesses_alt_the_production_of_books_papers_77d1a4a0", "locative_district_courts_of_the_united_states", "manner_similar_process", "object_qualifier_asm"], [],
      []) := rfl

#print axioms shardTransport186
end cfc7a99a2

-- Original draft: clause:sha256:f90b47b08afb1de9ea00c3c40f531162503265887a305dcc438704dff6b429c3
-- 43 U.S.C. § 1348 (kernel_status=pass)
namespace c47d83d60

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

def rule : CanonicalRule := { modality := "P", actor := "such_federal_department", action := "by", object := "agreement_utilize", conditions := ["actor_quantifier_a9531f640279", "adjunct_66263e1244d4", "adjunct_e7f2096317d8", "purpose_e1a122be1be5"], exceptions := [], temporal := [] }

theorem shardTransport179 :
    readRule rule = ("P", "such_federal_department",
      "by", "agreement_utilize",
      ["actor_quantifier_a9531f640279", "adjunct_66263e1244d4", "adjunct_e7f2096317d8", "purpose_e1a122be1be5"], [],
      []) := rfl

#print axioms shardTransport179
end c47d83d60

-- Original draft: clause:sha256:f9c53413f00b6a245834371cf13cad97a17519797aeb1890391ee3444ba75698
-- 43 U.S.C. § 1348 (kernel_status=pass)
namespace cf2f15642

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

def rule : EnumeratedObligationRule := { preamble := "Onsite inspection of facilities The Secretary and the Secretary of the Department in which the Coast Guard is operating", verb := "shall individually, or jointly if they so agree, promulgate regulations to provide for", items := ["(1) scheduled onsite inspection, at least once a year, of each facility on the outer Continental Shelf which is subject to any environmental or safety regulation promulgated pursuant to this subchapter, which inspection shall include all safety equipment designed to prevent or ameliorate blowouts, fires, spill­ages, or other major accidents", "(2) periodic onsite inspection without advance notice to the operator of such facility to assure compliance with such environmental or safety regulations"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport181 :
    readEnumerated rule = ("Onsite inspection of facilities The Secretary and the Secretary of the Department in which the Coast Guard is operating", "shall individually, or jointly if they so agree, promulgate regulations to provide for", ["(1) scheduled onsite inspection, at least once a year, of each facility on the outer Continental Shelf which is subject to any environmental or safety regulation promulgated pursuant to this subchapter, which inspection shall include all safety equipment designed to prevent or ameliorate blowouts, fires, spill­ages, or other major accidents", "(2) periodic onsite inspection without advance notice to the operator of such facility to assure compliance with such environmental or safety regulations"], ["(c)"], []) := rfl

#print axioms shardTransport181
end cf2f15642

-- Registration of usc:us:43:1348 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1348
