-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2308
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:322fba6fa3fe160430f33415ed209442083a6c667a53cb1b8e77efff59330c76
-- 42 U.S.C. § 2308 (kernel_status=pass)
namespace cb9a78d2e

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

def rule : CanonicalRule := { modality := "O", actor := "deed_lease_contract_alt_other_instrument_executed_by_alt_on_behalf", action := "be_conclusive", object := "evidence_of_compliance", conditions := ["actor_qualifier_of_the_commission_purporting_toward_transfer_title_alt_3879ec80", "adjunct_notice_of_lack_of_such_compliance_plus_his_successors", "adjunct_plus_regulations_promulgated_thereunder_insofar_asm_concerns_title_e48e23b2", "adjunct_provisions_of_this_chapter_plus_rules", "locative_title", "purpose_value"], exceptions := [], temporal := [] }

theorem shardTransport19176 :
    readRule rule = ("O", "deed_lease_contract_alt_other_instrument_executed_by_alt_on_behalf",
      "be_conclusive", "evidence_of_compliance",
      ["actor_qualifier_of_the_commission_purporting_toward_transfer_title_alt_3879ec80", "adjunct_notice_of_lack_of_such_compliance_plus_his_successors", "adjunct_plus_regulations_promulgated_thereunder_insofar_asm_concerns_title_e48e23b2", "adjunct_provisions_of_this_chapter_plus_rules", "locative_title", "purpose_value"], [],
      []) := rfl

#print axioms shardTransport19176
end cb9a78d2e

-- Registration of usc:us:42:2308 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2308
