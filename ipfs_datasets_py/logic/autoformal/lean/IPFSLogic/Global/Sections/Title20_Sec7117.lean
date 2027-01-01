-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7117
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8cc25b9d4073b6415ff7fd8537be583acee6de77b2880f660fbc79236e0ac17a
-- 20 U.S.C. § 7117 (kernel_status=pass)
namespace c0432223a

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

def rule : CanonicalRule := { modality := "P", actor := "special_rule_a_local_educational_agency_alt_consortium", action := "use", object := "such_funds", conditions := ["actor_qualifier_of_such_agencies", "actor_qualifier_thatm_receives_a_subgrant_under_this_subpart_for_fiscal_year_2017", "manner_low_income_students", "manner_subsection_a_3_d", "purpose_accelerated_learning_examinations_taken", "recipient_cover_part_alt_all_of_the_fees", "scope_b"], exceptions := [], temporal := ["during_the_2016_2017_school_year"] }

theorem shardTransport5063 :
    readRule rule = ("P", "special_rule_a_local_educational_agency_alt_consortium",
      "use", "such_funds",
      ["actor_qualifier_of_such_agencies", "actor_qualifier_thatm_receives_a_subgrant_under_this_subpart_for_fiscal_year_2017", "manner_low_income_students", "manner_subsection_a_3_d", "purpose_accelerated_learning_examinations_taken", "recipient_cover_part_alt_all_of_the_fees", "scope_b"], [],
      ["during_the_2016_2017_school_year"]) := rfl

#print axioms shardTransport5063
end c0432223a

-- Registration of usc:us:20:7117 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7117
