-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec906
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c761b4e4ac9e56ba3f0b1d69f61cedaf3008c88d893db6aa967154728f8b097a
-- 17 U.S.C. § 906 (kernel_status=pass)
namespace c11acf9d5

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

def rule : CanonicalRule := { modality := "P", actor := "owner", action := "import", object := "distribute_alt_otherwisem_dispose_of_alt_use_but_non_reproduce", conditions := ["actor_qualifier_made_by_the_owner_of_the_mask_work_0202cdce", "actor_qualifier_of_a_particular_semiconductor_chip_product", "adjunct_authority_of_the_owner_of_the_mask_work", "object_qualifier_thatm_particular_semiconductor_chip_product", "scope_b"], exceptions := ["exception_despite_the_provisions_of_section_905_2"], temporal := [] }

theorem shardTransport1055 :
    readRule rule = ("P", "owner",
      "import", "distribute_alt_otherwisem_dispose_of_alt_use_but_non_reproduce",
      ["actor_qualifier_made_by_the_owner_of_the_mask_work_0202cdce", "actor_qualifier_of_a_particular_semiconductor_chip_product", "adjunct_authority_of_the_owner_of_the_mask_work", "object_qualifier_thatm_particular_semiconductor_chip_product", "scope_b"], ["exception_despite_the_provisions_of_section_905_2"],
      []) := rfl

#print axioms shardTransport1055
end c11acf9d5

-- Registration of usc:us:17:906 is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec906
