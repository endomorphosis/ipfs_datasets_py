-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec539b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2958517108fdc1d827a733558e3f86b6c101cf677b7e637ddfaa8b77b659ef95
-- 16 U.S.C. § 539b (kernel_status=pass)
namespace c7e275185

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "enlarge", object := "alt_diminish_the_responsibilities_plus_authorities", conditions := ["actor_qualifier_of_secretary_of_agriculture_toward_manage_national_forests_81b93813", "object_qualifier_of_the_secretary_of_agriculture", "recipient_manage_the_national_forests", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport9317 :
    readRule rule = ("O", "authority",
      "enlarge", "alt_diminish_the_responsibilities_plus_authorities",
      ["actor_qualifier_of_secretary_of_agriculture_toward_manage_national_forests_81b93813", "object_qualifier_of_the_secretary_of_agriculture", "recipient_manage_the_national_forests", "scope_d"], [],
      []) := rfl

#print axioms shardTransport9317
end c7e275185

-- Original draft: clause:sha256:dc38f7ecc33a9c068e13c18538cc3d247dcb0e918d54adbfc1db80ad477b6cfb
-- 16 U.S.C. § 539b (kernel_status=pass)
namespace c5f514a50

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "assess", object := "effects", conditions := ["actor_qualifier_of_agriculture_in_consultation_with_the_state", "adjunct_populations_of_such_fish", "locative_determinations_made_pursuant", "recipient_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport9316 :
    readRule rule = ("O", "secretary",
      "assess", "effects",
      ["actor_qualifier_of_agriculture_in_consultation_with_the_state", "adjunct_populations_of_such_fish", "locative_determinations_made_pursuant", "recipient_this_subsection"], [],
      []) := rfl

#print axioms shardTransport9316
end c5f514a50

-- Registration of usc:us:16:539b is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec539b
