-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title03
import IPFSLogic.Global.Generated.Terms_Title03
import IPFSLogic.Global.Generated.Edges_Title03

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title03.Sec112
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:be34b0bb769b829e07058391ddef58b53f9ce15ec1f6e6551c55b018c0a35c49
-- 3 U.S.C. § 112 (kernel_status=pass)
namespace c0df9475f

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_office_toward", action := "reimburse", object := "detailing_department_agency_alt_establishment", conditions := ["actor_qualifier_aec1400d3735", "locative_270221072d73", "manner_62281e71c87c", "purpose_07b43e9e6fae", "purpose_3f13489e2675", "purpose_5830fc7c9989"], exceptions := [], temporal := ["after_180_calendar_days", "after_the_employee_ism_detailed", "during_any_fiscal_year"] }

theorem shardTransport58 :
    readRule rule = ("O", "any_such_office_toward",
      "reimburse", "detailing_department_agency_alt_establishment",
      ["actor_qualifier_aec1400d3735", "locative_270221072d73", "manner_62281e71c87c", "purpose_07b43e9e6fae", "purpose_3f13489e2675", "purpose_5830fc7c9989"], [],
      ["after_180_calendar_days", "after_the_employee_ism_detailed", "during_any_fiscal_year"]) := rfl

#print axioms shardTransport58
end c0df9475f

-- Original draft: clause:sha256:fd589763c544936321aa825c68d016fb9922ef9d5be9e2fc8c9fac60ab1de021
-- 3 U.S.C. § 112 (kernel_status=pass)
namespace cb532cdf9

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "detail", object := "from_time", conditions := ["actor_qualifier_of_any_department_agency_alt_independent_establishment_of_7634f78b", "recipient_plus_the_office_of_administration", "recipient_time_employees_of_such_department_agency_alt_establishment", "recipient_white_house_office_the_executive_residence_at_the_c81565ae"], exceptions := [], temporal := [] }

theorem shardTransport57 :
    readRule rule = ("P", "head",
      "detail", "from_time",
      ["actor_qualifier_of_any_department_agency_alt_independent_establishment_of_7634f78b", "recipient_plus_the_office_of_administration", "recipient_time_employees_of_such_department_agency_alt_establishment", "recipient_white_house_office_the_executive_residence_at_the_c81565ae"], [],
      []) := rfl

#print axioms shardTransport57
end cb532cdf9

theorem section_registered : EntityId.ofLegalId "usc:us:3:112" ∈ entitiesTitle03.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title03.Sec112
