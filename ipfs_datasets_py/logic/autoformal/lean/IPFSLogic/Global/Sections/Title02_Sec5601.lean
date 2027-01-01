-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec5601
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9bc9935859824cb669a3ec2a050250675ee60365df49121a3d51b4e7d8e27c5a
-- 2 U.S.C. § 5601 (kernel_status=pass)
namespace c04710a7c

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

def rule : CanonicalRule := { modality := "O", actor := "sergeant_at_arms", action := "receive", object := "directly_alt_indirectly", conditions := ["actor_qualifier_of_the_house_of_representatives", "locative_connection_therewith_otherwisem_thanm_the_salary_prescribed", "manner_law", "object_qualifier_none_fees_alt_other_compensation_alt_emolument_whatever", "purpose_performing_the_duties_of_the_office_alt"], exceptions := [], temporal := [] }

theorem shardTransport1932 :
    readRule rule = ("O", "sergeant_at_arms",
      "receive", "directly_alt_indirectly",
      ["actor_qualifier_of_the_house_of_representatives", "locative_connection_therewith_otherwisem_thanm_the_salary_prescribed", "manner_law", "object_qualifier_none_fees_alt_other_compensation_alt_emolument_whatever", "purpose_performing_the_duties_of_the_office_alt"], [],
      []) := rfl

#print axioms shardTransport1932
end c04710a7c

-- Registration of usc:us:2:5601 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec5601
