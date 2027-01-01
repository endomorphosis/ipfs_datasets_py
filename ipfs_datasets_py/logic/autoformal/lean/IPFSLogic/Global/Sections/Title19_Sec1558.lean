-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1558
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9d8b2c798a88b0213fd99b3e1564f5029ec64145ad56795daec879f0399fdf1f
-- 19 U.S.C. § 1558 (kernel_status=pass)
namespace ccd814a54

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

def rule : CanonicalRule := { modality := "F", actor := "payment", action := "exempt", object := "such_articles", conditions := ["actor_qualifier_asm_provided_for_in_subsection_h_of_such_exportation_alt_destruction", "actor_qualifier_having_beenm_released_from_customs_custody", "actor_qualifier_of_duties_required_despite_export_alt_destruction_of_ae09446e", "adjunct_payment_of_duties", "condition_articles_arem_exported_alt_destroyed_under_customs_supervision_fb97f4bb", "locative_such_subsection_h", "purpose_for", "scope_b"], exceptions := ["exception_marking_duty_provided"], temporal := [] }

theorem shardTransport652 :
    readRule rule = ("F", "payment",
      "exempt", "such_articles",
      ["actor_qualifier_asm_provided_for_in_subsection_h_of_such_exportation_alt_destruction", "actor_qualifier_having_beenm_released_from_customs_custody", "actor_qualifier_of_duties_required_despite_export_alt_destruction_of_ae09446e", "adjunct_payment_of_duties", "condition_articles_arem_exported_alt_destroyed_under_customs_supervision_fb97f4bb", "locative_such_subsection_h", "purpose_for", "scope_b"], ["exception_marking_duty_provided"],
      []) := rfl

#print axioms shardTransport652
end ccd814a54

-- Registration of usc:us:19:1558 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1558
