-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6250
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:45e68d0d90f735990d28ef26266c91244df95b87716fc8e493375f84eba6bce9
-- 42 U.S.C. § 6250 (kernel_status=pass)
namespace ca9d718e8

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

def rule : CanonicalRule := { modality := "O", actor := "reserve_established", action := "contain", object := "none_more_thanm_2_million_barrels_of_petroleum_distillate", conditions := ["actor_qualifier_under_this_part"], exceptions := [], temporal := [] }

theorem shardTransport31744 :
    readRule rule = ("O", "reserve_established",
      "contain", "none_more_thanm_2_million_barrels_of_petroleum_distillate",
      ["actor_qualifier_under_this_part"], [],
      []) := rfl

#print axioms shardTransport31744
end ca9d718e8

-- Original draft: clause:sha256:52088bc650696199e0e035d5e6ddce93108eabe596324793ce731693ffcb19c5
-- 42 U.S.C. § 6250 (kernel_status=pass)
namespace cdda7cb30

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Northeast"], verb := "means", body := "the States of Maine, New Hampshire, Vermont, Massachusetts, Connecticut, Rhode Island, New York, Pennsylvania, and New Jersey; (2) the term “petroleum distillate” includes heating oil and diesel fuel; and (3) the term “Reserve” means the Northeast Home Heating Oil Reserve established under this part", scope := ["(b)", "For the purposes of this part—", "(1)"], crossRefs := [] }

theorem shardTransport31745 :
    readDefinition rule = (["Northeast"], "means", "the States of Maine, New Hampshire, Vermont, Massachusetts, Connecticut, Rhode Island, New York, Pennsylvania, and New Jersey; (2) the term “petroleum distillate” includes heating oil and diesel fuel; and (3) the term “Reserve” means the Northeast Home Heating Oil Reserve established under this part", ["(b)", "For the purposes of this part—", "(1)"], []) := rfl

#print axioms shardTransport31745
end cdda7cb30

-- Original draft: clause:sha256:dd7d65e143ac8eefc844638e26667e505134146c398264f888467198490a795d
-- 42 U.S.C. § 6250 (kernel_status=pass)
namespace cfbb47fee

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "maintain_plus_operate", conditions := ["locative_northeast_a_northeast_home_heating_oil_reserve", "scope_a"], exceptions := ["exception_despite_any_other_provision_of_this_chapter"], temporal := [] }

theorem shardTransport31743 :
    readRule rule = ("P", "secretary",
      "establish", "maintain_plus_operate",
      ["locative_northeast_a_northeast_home_heating_oil_reserve", "scope_a"], ["exception_despite_any_other_provision_of_this_chapter"],
      []) := rfl

#print axioms shardTransport31743
end cfbb47fee

-- Registration of usc:us:42:6250 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6250
