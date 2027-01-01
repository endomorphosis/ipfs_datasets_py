-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec80a55
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bdf7b300ca6e7dfc07edcf312884a653b6e215ddc1111f8add1e8d81ef94e4be
-- 15 U.S.C. § 80a-55 (kernel_status=pass)
namespace c5e6753d7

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

def rule : CanonicalRule := { modality := "O", actor := "non_interested_persons_a_majority", action := "be_persons", object := "whomarker", conditions := ["actor_qualifier_of_a_business_development_company_s_directors_alt_general_partners", "object_qualifier_arem_non_interested_persons_of_such_company", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10050 :
    readRule rule = ("O", "non_interested_persons_a_majority",
      "be_persons", "whomarker",
      ["actor_qualifier_of_a_business_development_company_s_directors_alt_general_partners", "object_qualifier_arem_non_interested_persons_of_such_company", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10050
end c5e6753d7

-- Registration of usc:us:15:80a-55 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec80a55
