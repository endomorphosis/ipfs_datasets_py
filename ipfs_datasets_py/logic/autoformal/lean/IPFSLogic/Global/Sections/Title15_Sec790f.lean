-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec790f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f89f80e71ff2bc8b791fa2952fcf3b3aef66fe9b64d8c62fde4956d8baafbfa
-- 15 U.S.C. § 790f (kernel_status=pass)
namespace c3f42d199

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "periodically", object := "audit_plus_validate_analytical_methodologies_employed", conditions := ["locative_preparation_of_periodic_statistical_plus_forecast_reports"], exceptions := [], temporal := [] }

theorem shardTransport9768 :
    readRule rule = ("O", "director",
      "periodically", "audit_plus_validate_analytical_methodologies_employed",
      ["locative_preparation_of_periodic_statistical_plus_forecast_reports"], [],
      []) := rfl

#print axioms shardTransport9768
end c3f42d199

-- Original draft: clause:sha256:4dbd4297db8256da435c0498002b2e8956becaa096f74afc7659d0a7c33dbf50
-- 15 U.S.C. § 790f (kernel_status=pass)
namespace ced03ea54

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

def rule : CanonicalRule := { modality := "F", actor := "approval_prior_toward_publication", action := "be_required", object := "required", conditions := ["actor_qualifier_1b80d3635a61", "adjunct_0b84f473fa9c", "manner_ede96369ca29", "object_qualifier_c6bedb321730", "recipient_ee3816b80fee", "recipient_f4c2db0dad0f", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport9769 :
    readRule rule = ("F", "approval_prior_toward_publication",
      "be_required", "required",
      ["actor_qualifier_1b80d3635a61", "adjunct_0b84f473fa9c", "manner_ede96369ca29", "object_qualifier_c6bedb321730", "recipient_ee3816b80fee", "recipient_f4c2db0dad0f", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport9769
end ced03ea54

-- Original draft: clause:sha256:b0284d3ff64d364d7e45d45efc1d1168227d8a37bade460a8e847bea132356bc
-- 15 U.S.C. § 790f (kernel_status=pass)
namespace c755d6bc1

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

def rule : CanonicalRule := { modality := "O", actor := "duty", action := "insure", object := "adequate_documentation", conditions := ["actor_qualifier_of_director_toward_insure_adequate_documentation_of_forecasts_cb18fc87", "adjunct_behalf_of_the_administrator", "manner_director_ism_made_available", "purpose_all_statistical_plus_forecast_reports_prepared", "recipient_public_1_the_director", "recipient_public_at_the_time_of_publication_of_such_reports", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9767 :
    readRule rule = ("O", "duty",
      "insure", "adequate_documentation",
      ["actor_qualifier_of_director_toward_insure_adequate_documentation_of_forecasts_cb18fc87", "adjunct_behalf_of_the_administrator", "manner_director_ism_made_available", "purpose_all_statistical_plus_forecast_reports_prepared", "recipient_public_1_the_director", "recipient_public_at_the_time_of_publication_of_such_reports", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9767
end c755d6bc1

-- Registration of usc:us:15:790f is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec790f
