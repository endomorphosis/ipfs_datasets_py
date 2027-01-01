-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec833l
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e28aa104a216fa88c457089cc8d1ff3983ccbbac354aec205600dd834106eb16
-- 16 U.S.C. § 833l (kernel_status=pass)
namespace caf480134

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

def rule : CanonicalRule := { modality := "P", actor := "plus_interest", action := "be_required", object := "in_plus", conditions := ["actor_qualifier_of_the_indians_asm", "adjunct_time", "condition_provisions_of_sections_833_l", "manner_construction_of_the_project", "manner_secretary_of_the_interior", "purpose_construction_operation_plus_maintenance_of_electric_transmission_lines_a03def2e", "purpose_relocation_alt_reconstruction_of_properties_made_necessary", "recipient_833p_of_this_title_such_right_title", "recipient_such_tribal_plus_allotted_lands_asm_maym_be_designated", "recipient_time", "recipient_united_states", "unclassified_prefix_in_aid_of_the_construction_of_the_fort_415cbb17"], exceptions := [], temporal := [] }

theorem shardTransport12655 :
    readRule rule = ("P", "plus_interest",
      "be_required", "in_plus",
      ["actor_qualifier_of_the_indians_asm", "adjunct_time", "condition_provisions_of_sections_833_l", "manner_construction_of_the_project", "manner_secretary_of_the_interior", "purpose_construction_operation_plus_maintenance_of_electric_transmission_lines_a03def2e", "purpose_relocation_alt_reconstruction_of_properties_made_necessary", "recipient_833p_of_this_title_such_right_title", "recipient_such_tribal_plus_allotted_lands_asm_maym_be_designated", "recipient_time", "recipient_united_states", "unclassified_prefix_in_aid_of_the_construction_of_the_fort_415cbb17"], [],
      []) := rfl

#print axioms shardTransport12655
end caf480134

-- Registration of usc:us:16:833l is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec833l
