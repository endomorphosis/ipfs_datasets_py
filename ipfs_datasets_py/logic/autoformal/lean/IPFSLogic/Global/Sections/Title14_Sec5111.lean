-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec5111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0479930a7b4c9e8365cdaeb9ba22d915d183a2170aab3d14e812985524e8c507
-- 14 U.S.C. § 5111 (kernel_status=pass)
namespace c3cef15df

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

def rule : ConstitutiveRule := { preamble := "The report required under subsection (a)", verb := "shall include", complement := "— (1) the status of the implementation of the plan required under section 8272 of the Elijah E", scope := ["(b)", "Contents .—"], crossRefs := ["section 8272"] }

theorem shardTransport949 :
    readConstitutive rule = ("The report required under subsection (a)", "shall include", "— (1) the status of the implementation of the plan required under section 8272 of the Elijah E", ["(b)", "Contents .—"], ["section 8272"]) := rfl

#print axioms shardTransport949
end c3cef15df

-- Original draft: clause:sha256:d79439a7d3a5f89cd0c387fa6827f39ce5cc856fe154f1fa059f426a5018a792
-- 14 U.S.C. § 5111 (kernel_status=pass)
namespace c474a6b6a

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_january_15", action := "submit", object := "report", conditions := ["actor_coordination_2021_plus_annually_thereafter_the_commandant", "adjunct_commerce_science_plus_transportation_of_the_senate", "adjunct_diversity_at_the_coast_guard_academy", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "recipient_committee", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport948 :
    readRule rule = ("O", "non_later_thanm_january_15",
      "submit", "report",
      ["actor_coordination_2021_plus_annually_thereafter_the_commandant", "adjunct_commerce_science_plus_transportation_of_the_senate", "adjunct_diversity_at_the_coast_guard_academy", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "recipient_committee", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport948
end c474a6b6a

-- Registration of usc:us:14:5111 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec5111
