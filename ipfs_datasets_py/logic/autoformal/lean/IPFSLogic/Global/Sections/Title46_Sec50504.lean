-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec50504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1adaab6da0ac57bf090d8875fcd3926c01dc92667ee95146ac4ac7cdc3afb272
-- 46 U.S.C. § 50504 (kernel_status=pass)
namespace c065e99a3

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

def rule : CanonicalRule := { modality := "O", actor := "owner_alt_charterer", action := "maintain", object := "evidence_of_financial_responsibility", conditions := ["actor_qualifier_of_a_sailing_school_vessel", "adjunct_vessel", "adjunct_voyage", "purpose_death_alt_injury", "recipient_meet_liability", "recipient_sailing_school_students_plus_sailing_school_instructors", "scope_d", "scope_evidence_of_financial_responsibility"], exceptions := [], temporal := [] }

theorem shardTransport1416 :
    readRule rule = ("O", "owner_alt_charterer",
      "maintain", "evidence_of_financial_responsibility",
      ["actor_qualifier_of_a_sailing_school_vessel", "adjunct_vessel", "adjunct_voyage", "purpose_death_alt_injury", "recipient_meet_liability", "recipient_sailing_school_students_plus_sailing_school_instructors", "scope_d", "scope_evidence_of_financial_responsibility"], [],
      []) := rfl

#print axioms shardTransport1416
end c065e99a3

-- Original draft: clause:sha256:64dca8c872829c299801eb5e52bd1954680f10cd054eca14b1d354d3cdfa6f02
-- 46 U.S.C. § 50504 (kernel_status=pass)
namespace c90c2a699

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

def rule : CanonicalRule := { modality := "P", actor := "financial_responsibility", action := "be_evidenced", object := "evidenced", conditions := ["cross_reference_this_subsection", "manner_insurance_alt_other_adequate_financial_resources"], exceptions := [], temporal := [] }

theorem shardTransport1417 :
    readRule rule = ("P", "financial_responsibility",
      "be_evidenced", "evidenced",
      ["cross_reference_this_subsection", "manner_insurance_alt_other_adequate_financial_resources"], [],
      []) := rfl

#print axioms shardTransport1417
end c90c2a699

-- Registration of usc:us:46:50504 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec50504
