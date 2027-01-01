-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3091
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1fff74035bc612c12d4be0c06cdde4fd6b80f94bca3d18e6d75194e0f580d7e8
-- 50 U.S.C. § 3091 (kernel_status=pass)
namespace ca34d87df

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

def rule : CanonicalRule := { modality := "O", actor := "reports_toward_congressional_committees", action := "ensure", object := "congressional_intelligence_committees", conditions := ["actor_qualifier_of_intelligence_activities_plus_anticipated_activities_1_the_president", "manner_this_subchapter", "object_qualifier_arem_kept_fully_plus_currently_informed_of_the_6f021504", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1472 :
    readRule rule = ("O", "reports_toward_congressional_committees",
      "ensure", "congressional_intelligence_committees",
      ["actor_qualifier_of_intelligence_activities_plus_anticipated_activities_1_the_president", "manner_this_subchapter", "object_qualifier_arem_kept_fully_plus_currently_informed_of_the_6f021504", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1472
end ca34d87df

-- Original draft: clause:sha256:a41eb1cfc17589aa095d40d321db1f71d63b0467be2a8217020ffc2f5d23be18
-- 50 U.S.C. § 3091 (kernel_status=pass)
namespace c9aa9c533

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

def rule : CanonicalRule := { modality := "O", actor := "such_procedures", action := "be_established", object := "in_consultation", conditions := ["adjunct_director_of_national_intelligence"], exceptions := [], temporal := [] }

theorem shardTransport1475 :
    readRule rule = ("O", "such_procedures",
      "be_established", "in_consultation",
      ["adjunct_director_of_national_intelligence"], [],
      []) := rfl

#print axioms shardTransport1475
end c9aa9c533

-- Original draft: clause:sha256:a482fcfad9eda687b8143c610b982e19c7505992ca29c033282b5c78996b7e03
-- 50 U.S.C. § 3091 (kernel_status=pass)
namespace cbc64ff90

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subchapter", verb := "shall be construed", complement := "as requiring the approval of the congressional intelligence committees as a condition precedent to the initiation of any significant anticipated intelligence activity", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1473 :
    readConstitutive rule = ("Nothing in this subchapter", "shall be construed", "as requiring the approval of the congressional intelligence committees as a condition precedent to the initiation of any significant anticipated intelligence activity", ["(2)"], []) := rfl

#print axioms shardTransport1473
end cbc64ff90

-- Original draft: clause:sha256:dcfde944d3d9832b4f15f76624cfef0bca3ee3950af197f1cfdfdd43acdc5c74
-- 50 U.S.C. § 3091 (kernel_status=pass)
namespace c77ff2687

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

def rule : CanonicalRule := { modality := "O", actor := "reports_concerning_illegal_intelligence_activities_the_president", action := "ensure", object := "any_illegal_intelligence_activity", conditions := ["adjunct_such_illegal_activity", "locative_connection", "object_qualifier_ism_reported_promptly", "recipient_congressional_intelligence_committees_asm_well_asm_any_corrective_d4b37b57", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1474 :
    readRule rule = ("O", "reports_concerning_illegal_intelligence_activities_the_president",
      "ensure", "any_illegal_intelligence_activity",
      ["adjunct_such_illegal_activity", "locative_connection", "object_qualifier_ism_reported_promptly", "recipient_congressional_intelligence_committees_asm_well_asm_any_corrective_d4b37b57", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1474
end c77ff2687

-- Original draft: clause:sha256:f446d1e5ab5e0edaf7131b4da85bc8ab5631f18e4551deeda683ae293ef0286f
-- 50 U.S.C. § 3091 (kernel_status=pass)
namespace c23993e45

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

def rule : ConstitutiveRule := { preamble := "Construction of authority conferred Nothing in this chapter", verb := "shall be construed", complement := "as authority to withhold information from the congressional intelligence committees on the grounds that providing the information to the congressional intelligence committees would constitute the unauthorized disclosure of classified information or information relating to intelligence sources and methods", scope := ["(e)"], crossRefs := ["this chapter"] }

theorem shardTransport1476 :
    readConstitutive rule = ("Construction of authority conferred Nothing in this chapter", "shall be construed", "as authority to withhold information from the congressional intelligence committees on the grounds that providing the information to the congressional intelligence committees would constitute the unauthorized disclosure of classified information or information relating to intelligence sources and methods", ["(e)"], ["this chapter"]) := rfl

#print axioms shardTransport1476
end c23993e45

-- Registration of usc:us:50:3091 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3091
