-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec3333
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8ab1ae071afa3d7e6972516c6b7dba98ea98975ddee5c0348393b4dbd86519f2
-- 5 U.S.C. § 3333 (kernel_status=pass)
namespace c7fdab636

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

def rule : CanonicalRule := { modality := "O", actor := "individual", action := "execute", object := "affidavit", conditions := ["actor_qualifier_whomarker_accepts_office_alt_employment_in_the_government_ccc48b56", "scope_a"], exceptions := ["exception_exceptm_asm_provided_by_subsection_b_of_this_section"], temporal := ["after_accepting_the_office_alt_employment_thatm_his_acceptance_plus_holding_of_the_office_alt_employment_does_non_alt_will_non_violate", "within_60_days"] }

theorem shardTransport759 :
    readRule rule = ("O", "individual",
      "execute", "affidavit",
      ["actor_qualifier_whomarker_accepts_office_alt_employment_in_the_government_ccc48b56", "scope_a"], ["exception_exceptm_asm_provided_by_subsection_b_of_this_section"],
      ["after_accepting_the_office_alt_employment_thatm_his_acceptance_plus_holding_of_the_office_alt_employment_does_non_alt_will_non_violate", "within_60_days"]) := rfl

#print axioms shardTransport759
end c7fdab636

-- Registration of usc:us:5:3333 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec3333
