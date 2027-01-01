-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec20903
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a42a2574d4f07b96f72e3ce1482c59ef2b682380386f9a38d6865220da51d646
-- 34 U.S.C. § 20903 (kernel_status=pass)
namespace c908a6b44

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_attorney_general", action := "contract", object := "with_any_interested_indian_tribe", conditions := ["manner_indian_tribes_plus_participating_jurisdictions", "object_qualifier_tribal_organization_alt_tribal_nonprofit_organization", "recipient_develop_plus_maintain_a_a_national_tribal_sex_86998a6c", "recipient_plus_criminal_orders_of_protection_issued", "scope_1"], exceptions := [], temporal := [] }

theorem shardTransport1778 :
    readRule rule = ("O", "establishment_the_attorney_general",
      "contract", "with_any_interested_indian_tribe",
      ["manner_indian_tribes_plus_participating_jurisdictions", "object_qualifier_tribal_organization_alt_tribal_nonprofit_organization", "recipient_develop_plus_maintain_a_a_national_tribal_sex_86998a6c", "recipient_plus_criminal_orders_of_protection_issued", "scope_1"], [],
      []) := rfl

#print axioms shardTransport1778
end c908a6b44

-- Registration of usc:us:34:20903 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec20903
