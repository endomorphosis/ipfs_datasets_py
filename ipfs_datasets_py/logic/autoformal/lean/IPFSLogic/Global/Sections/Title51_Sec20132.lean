-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec20132
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:195a38b0156d77aa533bc4ab46b00a8d427cd2c0d8cca06711bca25bb9898d44
-- 51 U.S.C. § 20132 (kernel_status=pass)
namespace ccda91558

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "arrange", object := "with_the_director_of_the_office_of_personnel_management", conditions := ["purpose_conduct_of_such_security_alt_other_personnel_investigations_457b47a8", "purpose_plus_its_contractors_plus_subcontractors_plus_their_officers_e0d260ec"], exceptions := [], temporal := [] }

theorem shardTransport778 :
    readRule rule = ("P", "administrator",
      "arrange", "with_the_director_of_the_office_of_personnel_management",
      ["purpose_conduct_of_such_security_alt_other_personnel_investigations_457b47a8", "purpose_plus_its_contractors_plus_subcontractors_plus_their_officers_e0d260ec"], [],
      []) := rfl

#print axioms shardTransport778
end ccda91558

-- Original draft: clause:sha256:2459f4c96f7fd6dd4d1f7088f807d094bd0f9764a7605162c2413ffb913a1ada
-- 51 U.S.C. § 20132 (kernel_status=pass)
namespace c22038fed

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "such_security_requirements_restrictions_plus_safeguards", conditions := ["locative_interest_of_the_national_security", "object_qualifier_asm_the_administrator_deems_necessary"], exceptions := [], temporal := [] }

theorem shardTransport777 :
    readRule rule = ("O", "administrator",
      "establish", "such_security_requirements_restrictions_plus_safeguards",
      ["locative_interest_of_the_national_security", "object_qualifier_asm_the_administrator_deems_necessary"], [],
      []) := rfl

#print axioms shardTransport777
end c22038fed

-- Registration of usc:us:51:20132 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec20132
