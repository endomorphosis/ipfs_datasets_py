-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2008i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9519adbacc492bc0919208cc5baa1bb37e688c839445e6e1cdd1bb80abe2db46
-- 7 U.S.C. § 2008i (kernel_status=pass)
namespace cb766af43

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "plus_utilize_a_consolidated_short_form", conditions := ["adjunct_any_applicable_provision_of_law_including_a_regulation_3d35ae4d", "cross_reference_this_chapter", "locative_certifying_compliance", "purpose_farm_program_borrowers", "purpose_loan_made", "recipient_use"], exceptions := [], temporal := [] }

theorem shardTransport3608 :
    readRule rule = ("O", "secretary",
      "develop", "plus_utilize_a_consolidated_short_form",
      ["adjunct_any_applicable_provision_of_law_including_a_regulation_3d35ae4d", "cross_reference_this_chapter", "locative_certifying_compliance", "purpose_farm_program_borrowers", "purpose_loan_made", "recipient_use"], [],
      []) := rfl

#print axioms shardTransport3608
end cb766af43

-- Registration of usc:us:7:2008i is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2008i
