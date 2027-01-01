-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12528
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:eba68596764bf9f2605864a880f08dcf67406ee2bee23f854a87f80543d33dbb
-- 42 U.S.C. § 12528 (kernel_status=pass)
namespace cfcd350f0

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_the_chief_executive_officer", action := "waive", object := "requirements_of_subsection_a", conditions := ["adjunct_determination_thatm_such_a_waiver_wouldm_be_equitable_due", "adjunct_respect", "locative_part", "locative_whole_alt", "purpose_any_fiscal_year", "recipient_any_such_program", "recipient_lack_of_resources_at_the_local_level", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1836 :
    readRule rule = ("P", "waiver_the_chief_executive_officer",
      "waive", "requirements_of_subsection_a",
      ["adjunct_determination_thatm_such_a_waiver_wouldm_be_equitable_due", "adjunct_respect", "locative_part", "locative_whole_alt", "purpose_any_fiscal_year", "recipient_any_such_program", "recipient_lack_of_resources_at_the_local_level", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1836
end cfcd350f0

-- Registration of usc:us:42:12528 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12528
