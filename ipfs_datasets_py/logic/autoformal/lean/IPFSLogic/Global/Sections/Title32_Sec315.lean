-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title32
import IPFSLogic.Global.Generated.Terms_Title32
import IPFSLogic.Global.Generated.Edges_Title32

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title32.Sec315
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3b1edc4d9cc1326bdd55b184bf1d889ba614b59f3d9e36f72f03291c72a22d1e
-- 32 U.S.C. § 315 (kernel_status=pass)
namespace c5ce740f6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "detail", object := "enlisted_members_of_the_regular_air_force", conditions := ["actor_qualifier_11fa035d0a05", "adjunct_bfdc8c87d505", "purpose_5854fb117a25"], exceptions := [], temporal := [] }

theorem shardTransport304 :
    readRule rule = ("P", "secretary",
      "detail", "enlisted_members_of_the_regular_air_force",
      ["actor_qualifier_11fa035d0a05", "adjunct_bfdc8c87d505", "purpose_5854fb117a25"], [],
      []) := rfl

#print axioms shardTransport304
end c5ce740f6

-- Original draft: clause:sha256:65054279663e3de3048459e85ac059fe7209464df6e893d1da9ab5d829dd311c
-- 32 U.S.C. § 315 (kernel_status=pass)
namespace cac9f9073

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "detail", object := "commissioned_officers_of_the_regular_air_force", conditions := ["actor_qualifier_11fa035d0a05", "adjunct_bfdc8c87d505", "recipient_3dbf867d9e41"], exceptions := [], temporal := [] }

theorem shardTransport302 :
    readRule rule = ("O", "secretary",
      "detail", "commissioned_officers_of_the_regular_air_force",
      ["actor_qualifier_11fa035d0a05", "adjunct_bfdc8c87d505", "recipient_3dbf867d9e41"], [],
      []) := rfl

#print axioms shardTransport302
end cac9f9073

-- Original draft: clause:sha256:6ae41d868c3e3c0a4616954d0242515b736b1adf787ea2dc39c6180598ced1d9
-- 32 U.S.C. § 315 (kernel_status=pass)
namespace cc8e0551d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "detail", object := "enlisted_members_of_the_regular_army", conditions := ["actor_qualifier_efecfc192b78", "adjunct_20aca0ac82b5", "purpose_5854fb117a25", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport303 :
    readRule rule = ("P", "secretary",
      "detail", "enlisted_members_of_the_regular_army",
      ["actor_qualifier_efecfc192b78", "adjunct_20aca0ac82b5", "purpose_5854fb117a25", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport303
end cc8e0551d

-- Original draft: clause:sha256:b4bfded1010df3512914ea0e706eaafedaa99a2f9214d551ad9bcc3e6654c54c
-- 32 U.S.C. § 315 (kernel_status=pass)
namespace ca8deddd5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "detail", object := "commissioned_officers_of_the_regular_army", conditions := ["actor_qualifier_efecfc192b78", "adjunct_20aca0ac82b5", "recipient_3dbf867d9e41", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport301 :
    readRule rule = ("O", "secretary",
      "detail", "commissioned_officers_of_the_regular_army",
      ["actor_qualifier_efecfc192b78", "adjunct_20aca0ac82b5", "recipient_3dbf867d9e41", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport301
end ca8deddd5

theorem section_registered : EntityId.ofLegalId "usc:us:32:315" ∈ entitiesTitle32.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title32.Sec315
