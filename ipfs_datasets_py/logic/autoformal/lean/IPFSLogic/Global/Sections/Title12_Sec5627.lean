-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5627
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:26760efab465b438f7e12a0ce553e415f9bd93d4d2a928a6b74ce6f7a6c8ea83
-- 12 U.S.C. § 5627 (kernel_status=pass)
namespace c44ac80cf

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

def rule : CanonicalRule := { modality := "P", actor := "regulatory_authority_regulations_prescribed", action := "provide", object := "such_adjustments_plus_exceptions", conditions := ["adjunct_this_subchapter", "cross_reference_this_section", "locative_judgment_of_the_secretary_arem_necessary_alt_proper", "purpose_any_class_of_grant_programs_undertakings_alt_eligible_entities_asm", "recipient_effectuate_the_purposes_of_this_subchapter", "recipient_facilitate_compliance", "recipient_prevent_circumvention_alt_evasion_of_this_subchapter_alt", "scope_b", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport8102 :
    readRule rule = ("P", "regulatory_authority_regulations_prescribed",
      "provide", "such_adjustments_plus_exceptions",
      ["adjunct_this_subchapter", "cross_reference_this_section", "locative_judgment_of_the_secretary_arem_necessary_alt_proper", "purpose_any_class_of_grant_programs_undertakings_alt_eligible_entities_asm", "recipient_effectuate_the_purposes_of_this_subchapter", "recipient_facilitate_compliance", "recipient_prevent_circumvention_alt_evasion_of_this_subchapter_alt", "scope_b", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport8102
end c44ac80cf

-- Registration of usc:us:12:5627 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5627
