-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5871
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:47b6537b1845990023a25b7c2ff546d5dafbfe383f44bf05873882143cd87cca
-- 42 U.S.C. § 5871 (kernel_status=pass)
namespace cf6da652d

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

def rule : ConstitutiveRule := { preamble := "Any statutory requirements relating to notices, hearings, action upon the record, or administrative review that apply to any function transferred by this chapter", verb := "shall apply", complement := "to the performance of those functions by the Administrator or Commission, or any officer or component", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport31297 :
    readConstitutive rule = ("Any statutory requirements relating to notices, hearings, action upon the record, or administrative review that apply to any function transferred by this chapter", "shall apply", "to the performance of those functions by the Administrator or Commission, or any officer or component", [], ["this chapter"]) := rfl

#print axioms shardTransport31297
end cf6da652d

-- Original draft: clause:sha256:586f0a13c25e66e1a53601be10ef35655dfd507e236a14b7cb1f3c1ed31df05e
-- 42 U.S.C. § 5871 (kernel_status=pass)
namespace c49ede9b9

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_review", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_orders_plus_actions_in_performance_of_transferred_functions_statutory_requirements_relating", "condition_such_orders_alt_actions_had_beenm_made_alt_taken", "condition_such_orders_alt_actions_had_beenm_made_alt_taken_by_the_officer", "locative_performance_of_functions_transferred", "locative_performance_of_such_functions_immediately_preceding_the_effective_date_of_this_chapter", "locative_same_manner_asm", "manner_officer_department_agency_alt_instrumentality", "manner_this_chapter", "recipient_judicial_review", "recipient_notices_hearings_action_upon_record_alt_administrative_review_ec9dfb0d", "recipient_same_extent_plus", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport31296 :
    readRule rule = ("O", "judicial_review",
      "be_subject", "subject",
      ["actor_qualifier_of_orders_plus_actions_in_performance_of_transferred_functions_statutory_requirements_relating", "condition_such_orders_alt_actions_had_beenm_made_alt_taken", "condition_such_orders_alt_actions_had_beenm_made_alt_taken_by_the_officer", "locative_performance_of_functions_transferred", "locative_performance_of_such_functions_immediately_preceding_the_effective_date_of_this_chapter", "locative_same_manner_asm", "manner_officer_department_agency_alt_instrumentality", "manner_this_chapter", "recipient_judicial_review", "recipient_notices_hearings_action_upon_record_alt_administrative_review_ec9dfb0d", "recipient_same_extent_plus", "scope_g"], [],
      []) := rfl

#print axioms shardTransport31296
end c49ede9b9

-- Original draft: clause:sha256:66441e55067f6669703fdb23e73c4fb02c3a52b4f1bb4c2ce1cd2d2c8729bc23
-- 42 U.S.C. § 5871 (kernel_status=pass)
namespace cd73cff35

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

def rule : ConstitutiveRule := { preamble := "Limitation, curtailment, etc., of presidential functions or authority Nothing contained in this chapter", verb := "shall be construed", complement := "to limit, curtail, abolish, or terminate any function of the President which he had immediately before the effective date of this chapter; or to limit, curtail, abolish, or terminate his authority to perform such function; or to limit, curtail, abolish, or terminate his authority to delegate, redelegate, or terminate any delegation of functions", scope := ["(i)"], crossRefs := ["this chapter"] }

theorem shardTransport31298 :
    readConstitutive rule = ("Limitation, curtailment, etc., of presidential functions or authority Nothing contained in this chapter", "shall be construed", "to limit, curtail, abolish, or terminate any function of the President which he had immediately before the effective date of this chapter; or to limit, curtail, abolish, or terminate his authority to perform such function; or to limit, curtail, abolish, or terminate his authority to delegate, redelegate, or terminate any delegation of functions", ["(i)"], ["this chapter"]) := rfl

#print axioms shardTransport31298
end cd73cff35

-- Original draft: clause:sha256:8b1d2e5f0146ed2ae22fe4f2e9d23609e63d73793cbc64529edf658ed1db08db
-- 42 U.S.C. § 5871 (kernel_status=pass)
namespace cbecdeea1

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

def rule : CanonicalRule := { modality := "F", actor := "cause", action := "abate", object := "by_reason_of_the_enactment", conditions := ["actor_qualifier_of_action_by_alt_against_any_department_alt_agency_functions_of", "actor_qualifier_whichm_arem_transferred_by_this_chapter_alt_by_24bd1daa", "object_qualifier_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport31295 :
    readRule rule = ("F", "cause",
      "abate", "by_reason_of_the_enactment",
      ["actor_qualifier_of_action_by_alt_against_any_department_alt_agency_functions_of", "actor_qualifier_whichm_arem_transferred_by_this_chapter_alt_by_24bd1daa", "object_qualifier_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport31295
end cbecdeea1

-- Original draft: clause:sha256:93c542935f54e0166abc7de2f5ea9e956f236001c8bba8b7c4d4991cb059cd34
-- 42 U.S.C. § 5871 (kernel_status=pass)
namespace cd8128cbc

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

def rule : ConstitutiveRule := { preamble := "References in chapter to provision of law deemed to include references thereto as amended or supplemented Any reference in this chapter to any provision of law", verb := "shall be deemed", complement := "to include, as appropriate, references thereto as now or hereafter amended or supplemented", scope := ["(j)"], crossRefs := ["this chapter"] }

theorem shardTransport31299 :
    readConstitutive rule = ("References in chapter to provision of law deemed to include references thereto as amended or supplemented Any reference in this chapter to any provision of law", "shall be deemed", "to include, as appropriate, references thereto as now or hereafter amended or supplemented", ["(j)"], ["this chapter"]) := rfl

#print axioms shardTransport31299
end cd8128cbc

-- Original draft: clause:sha256:9f403afd3c6d7b3f67e554ee0ec3eec2c85418c8847895aeb1dad2866d263a5c
-- 42 U.S.C. § 5871 (kernel_status=pass)
namespace c70a390c5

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be deemed", complement := "to prohibit the discontinuance or modification of any such proceeding under the same terms and conditions and to the same extent that such proceeding could have been discontinued if this chapter had not been enacted", scope := [], crossRefs := ["this chapter", "this subsection"] }

theorem shardTransport31294 :
    readConstitutive rule = ("Nothing in this subsection", "shall be deemed", "to prohibit the discontinuance or modification of any such proceeding under the same terms and conditions and to the same extent that such proceeding could have been discontinued if this chapter had not been enacted", [], ["this chapter", "this subsection"]) := rfl

#print axioms shardTransport31294
end c70a390c5

-- Registration of usc:us:42:5871 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5871
