-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec15925
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fd25b10a7f59d26bfc2dbddadd0b2c82cf632966ca3c5818f1cc69f063be77e9
-- 42 U.S.C. § 15925 (kernel_status=pass)
namespace cd623c5e5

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

def rule : CanonicalRule := { modality := "O", actor := "fair_market_value_rental_determination", action := "be_determined", object := "in_accordance_with_subpart_2806", conditions := ["actor_qualifier_issued_under_section_504_of_the_federal_land_f677cfa9", "adjunct_august_8_2005_including_the_annual_alt_periodic_updates_specified", "locative_effect", "locative_regulations_plus_asm_updated", "manner_subsection_a", "object_qualifier_asm", "object_qualifier_code_of_federal_regulations", "object_qualifier_of_title_43", "purpose_linear_rights_of_way_the_fair_market_value_b7f502bb", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12796 :
    readRule rule = ("O", "fair_market_value_rental_determination",
      "be_determined", "in_accordance_with_subpart_2806",
      ["actor_qualifier_issued_under_section_504_of_the_federal_land_f677cfa9", "adjunct_august_8_2005_including_the_annual_alt_periodic_updates_specified", "locative_effect", "locative_regulations_plus_asm_updated", "manner_subsection_a", "object_qualifier_asm", "object_qualifier_code_of_federal_regulations", "object_qualifier_of_title_43", "purpose_linear_rights_of_way_the_fair_market_value_b7f502bb", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12796
end cd623c5e5

-- Registration of usc:us:42:15925 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec15925
