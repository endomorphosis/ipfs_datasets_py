-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title35
import IPFSLogic.Global.Generated.Terms_Title35
import IPFSLogic.Global.Generated.Edges_Title35

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title35.Sec283
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a65c0253d2912bb0b969bf8c45f93b0aebf0ec0398016c95d85d1d41e364ffe7
-- 35 U.S.C. § 283 (kernel_status=pass)
namespace c1a828f68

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

def rule : CanonicalRule := { modality := "P", actor := "several_courts", action := "grant", object := "injunctions", conditions := ["actor_qualifier_having_jurisdiction_of_cases_under_this_title", "adjunct_such_terms_asm_the_court_deems_reasonable", "manner_patent", "manner_principles_of_equity", "recipient_prevent_the_violation_of_any_right_secured"], exceptions := [], temporal := [] }

theorem pilotTransport239 :
    readRule rule = ("P", "several_courts",
      "grant", "injunctions",
      ["actor_qualifier_having_jurisdiction_of_cases_under_this_title", "adjunct_such_terms_asm_the_court_deems_reasonable", "manner_patent", "manner_principles_of_equity", "recipient_prevent_the_violation_of_any_right_secured"], [],
      []) := rfl

#print axioms pilotTransport239
end c1a828f68

-- Registration of usc:us:35:283 is Python-audited (379 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title35.Sec283
