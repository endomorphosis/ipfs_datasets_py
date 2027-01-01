-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4026
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:41809cb30e5e3d16a984a2bf451dbd3458331180fd2d18364c58171653b9b615
-- 50 U.S.C. § 4026 (kernel_status=pass)
namespace c456a783d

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

def rule : CanonicalRule := { modality := "P", actor := "relief_toward_obligors_upon_application_toward_a_court_by_the_holder", action := "be_modified", object := "asm_justice_plus_equity_require", conditions := ["actor_qualifier_of_an_obligation_alt_liability_covered_by_this_6a3bb5cf", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2822 :
    readRule rule = ("P", "relief_toward_obligors_upon_application_toward_a_court_by_the_holder",
      "be_modified", "asm_justice_plus_equity_require",
      ["actor_qualifier_of_an_obligation_alt_liability_covered_by_this_6a3bb5cf", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2822
end c456a783d

-- Original draft: clause:sha256:560d1f589d4ba7a042341a492b6b2fe707c2aad85f68f85e3b58c21a6bcdbcd2
-- 50 U.S.C. § 4026 (kernel_status=pass)
namespace c303b521b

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

def rule : CanonicalRule := { modality := "F", actor := "availability", action := "be_available", object := "available", conditions := ["actor_qualifier_002c00392d50", "actor_qualifier_c15a699dae41", "adjunct_bc8d7f7b1d7b", "condition_870fc2baa124", "locative_001c16677bdc", "locative_08917a337cfa", "purpose_586b4b03ecbf", "purpose_5d767c6ae345", "purpose_6e7b6f2d9ba3", "recipient_5f0870bcddd4", "scope_f89bf797c3b1"], exceptions := [], temporal := ["during_the_servicemember_s_military_service"] }

theorem shardTransport2821 :
    readRule rule = ("F", "availability",
      "be_available", "available",
      ["actor_qualifier_002c00392d50", "actor_qualifier_c15a699dae41", "adjunct_bc8d7f7b1d7b", "condition_870fc2baa124", "locative_001c16677bdc", "locative_08917a337cfa", "purpose_586b4b03ecbf", "purpose_5d767c6ae345", "purpose_6e7b6f2d9ba3", "recipient_5f0870bcddd4", "scope_f89bf797c3b1"], [],
      ["during_the_servicemember_s_military_service"]) := rfl

#print axioms shardTransport2821
end c303b521b

-- Registration of usc:us:50:4026 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4026
