-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1589d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a661cb2c551b4fb4c7cf445b91ea1f9abfef1983c6ff22ed9c736c7ac056129d
-- 42 U.S.C. § 1589d (kernel_status=pass)
namespace c22ef0a7b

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

def rule : ConstitutiveRule := { preamble := "For the purposes of this subsection, title", verb := "shall be considered", complement := "to have passed upon the execution of a conditional sales contract", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport12658 :
    readConstitutive rule = ("For the purposes of this subsection, title", "shall be considered", "to have passed upon the execution of a conditional sales contract", [], ["this subsection"]) := rfl

#print axioms shardTransport12658
end c22ef0a7b

-- Original draft: clause:sha256:f2a2ea40cdd235dc66d3bf97bca57730979829199d40b89d154f01411828d42b
-- 42 U.S.C. § 1589d (kernel_status=pass)
namespace ccc831c23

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

def rule : CanonicalRule := { modality := "F", actor := "dates_the_dates", action := "be_subject", object := "subject", conditions := ["actor_qualifier_set_forth_in_subsections_a_plus_b_of_this_section", "manner_virtue_of_the_provisions_of", "recipient_change", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport12659 :
    readRule rule = ("F", "dates_the_dates",
      "be_subject", "subject",
      ["actor_qualifier_set_forth_in_subsections_a_plus_b_of_this_section", "manner_virtue_of_the_provisions_of", "recipient_change", "scope_c"], [],
      []) := rfl

#print axioms shardTransport12659
end ccc831c23

-- Registration of usc:us:42:1589d is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1589d
