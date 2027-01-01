-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec50322
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a5b3efeaca85ea5da2cb4da5b84d8d34c859eb3cec9f9616e8946c8723e7640
-- 34 U.S.C. § 50322 (kernel_status=pass)
namespace caa4ae0c6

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

def rule : EnumeratedObligationRule := { preamble := "Contents A nomination under subsection (a)", verb := "shall include", items := ["(1) a written narrative, of not more than 2 pages, describing the circumstances under which the nominee performed the act of bravery described in subsection (a) and how the circumstances meet the criteria described in such subsection", "(2) the full name of the nominee", "(3) the home mailing address of the nominee", "(4) the agency in which the nominee served on the date when such nominee performed the act of bravery described in subsection (a)", "(5) the occupational title and grade or rank of the nominee", "(6) the field office address of the nominee on the date when such nominee performed the act of bravery described in subsection (a)", "(7) the number of years of government service by the nominee as of the date when such nominee performed the act of bravery described in subsection (a)"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport2464 :
    readEnumerated rule = ("Contents A nomination under subsection (a)", "shall include", ["(1) a written narrative, of not more than 2 pages, describing the circumstances under which the nominee performed the act of bravery described in subsection (a) and how the circumstances meet the criteria described in such subsection", "(2) the full name of the nominee", "(3) the home mailing address of the nominee", "(4) the agency in which the nominee served on the date when such nominee performed the act of bravery described in subsection (a)", "(5) the occupational title and grade or rank of the nominee", "(6) the field office address of the nominee on the date when such nominee performed the act of bravery described in subsection (a)", "(7) the number of years of government service by the nominee as of the date when such nominee performed the act of bravery described in subsection (a)"], ["(b)"], []) := rfl

#print axioms shardTransport2464
end caa4ae0c6

-- Original draft: clause:sha256:a58f238c00271f82c532962f892410a145e7062bb38d1d96d2d0ec3180f035c8
-- 34 U.S.C. § 50322 (kernel_status=pass)
namespace ce332b56b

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_a_state_alt_local_agency_head", action := "nominate", object := "for_a_state_plus_local_law_enforcement_badge_an_individual_1", conditions := ["condition_aab5cc6d2194", "locative_aa164623089f", "locative_af329994d22e", "manner_392e905cb485", "manner_4d5c3fcef6a9", "object_qualifier_5edf3aab45ec", "scope_f89bf797c3b1", "temporal_5a6f3df7ccfa", "temporal_a7d479213d45"], exceptions := [], temporal := [] }

theorem shardTransport2463 :
    readRule rule = ("P", "in_general_a_state_alt_local_agency_head",
      "nominate", "for_a_state_plus_local_law_enforcement_badge_an_individual_1",
      ["condition_aab5cc6d2194", "locative_aa164623089f", "locative_af329994d22e", "manner_392e905cb485", "manner_4d5c3fcef6a9", "object_qualifier_5edf3aab45ec", "scope_f89bf797c3b1", "temporal_5a6f3df7ccfa", "temporal_a7d479213d45"], [],
      []) := rfl

#print axioms shardTransport2463
end ce332b56b

-- Original draft: clause:sha256:d245ef523abea9775293b3840c0840f9af14ecf807663f98074db0a67eeb9c84
-- 34 U.S.C. § 50322 (kernel_status=pass)
namespace c13f30ed6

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

def rule : CanonicalRule := { modality := "O", actor := "submission_deadline_a_state_alt_local_agency_head", action := "submit", object := "nomination", conditions := ["adjunct_f81de5f88bae", "cross_reference_d0e888cfe34e", "locative_42525d4ce5b3", "object_quantifier_bec1687971e3", "recipient_40621063cb8b", "scope_be0b40ece2d0"], exceptions := [], temporal := ["within_february_15_of_the_year_following_the_date"] }

theorem shardTransport2465 :
    readRule rule = ("O", "submission_deadline_a_state_alt_local_agency_head",
      "submit", "nomination",
      ["adjunct_f81de5f88bae", "cross_reference_d0e888cfe34e", "locative_42525d4ce5b3", "object_quantifier_bec1687971e3", "recipient_40621063cb8b", "scope_be0b40ece2d0"], [],
      ["within_february_15_of_the_year_following_the_date"]) := rfl

#print axioms shardTransport2465
end c13f30ed6

-- Registration of usc:us:34:50322 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec50322
