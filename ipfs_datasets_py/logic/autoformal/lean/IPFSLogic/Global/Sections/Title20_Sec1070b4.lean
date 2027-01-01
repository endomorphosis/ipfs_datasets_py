-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1070b4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b4cf20089d58fb7f2dbc761788ce42544d4e22719245fcf480c57ff19cbda60
-- 20 U.S.C. § 1070b-4 (kernel_status=pass)
namespace cbb5229f4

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "make", object := "grants", conditions := ["actor_qualifier_of_carried_back_funds_an_eligible_institution", "adjunct_such_succeeding_fiscal_year_s_appropriations", "recipient_beginning_of_the_succeeding_fiscal_year", "recipient_students", "scope_2"], exceptions := [], temporal := ["after_the_end_of_the_academic_year_but_prior"] }

theorem shardTransport711 :
    readRule rule = ("P", "use",
      "make", "grants",
      ["actor_qualifier_of_carried_back_funds_an_eligible_institution", "adjunct_such_succeeding_fiscal_year_s_appropriations", "recipient_beginning_of_the_succeeding_fiscal_year", "recipient_students", "scope_2"], [],
      ["after_the_end_of_the_academic_year_but_prior"]) := rfl

#print axioms shardTransport711
end cbb5229f4

-- Registration of usc:us:20:1070b-4 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1070b4
