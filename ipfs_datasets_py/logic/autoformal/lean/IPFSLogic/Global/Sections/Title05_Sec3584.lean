-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec3584
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05320354a123d7d2b3239321ff835db517a85f6e6f8066d3c516729d18d36e23
-- 5 U.S.C. § 3584 (kernel_status=pass)
namespace ca17ec865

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "prescribe", object := "regulations_necessary", conditions := ["recipient_carry_out_this_subchapter_plus_plus", "recipient_protect_plus_assure_the_retirement_insurance_leave_plus_76f73eb0"], exceptions := [], temporal := [] }

theorem shardTransport907 :
    readRule rule = ("P", "president",
      "prescribe", "regulations_necessary",
      ["recipient_carry_out_this_subchapter_plus_plus", "recipient_protect_plus_assure_the_retirement_insurance_leave_plus_76f73eb0"], [],
      []) := rfl

#print axioms shardTransport907
end ca17ec865

-- Original draft: clause:sha256:919dadbd22f8e15f0d890234b3d254961f4ec46dae82c7dd741d23e068cd68a0
-- 5 U.S.C. § 3584 (kernel_status=pass)
namespace c59b16a68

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

def rule : CanonicalRule := { modality := "P", actor := "regulations", action := "provide", object := "exclusion_of_employees", conditions := ["adjunct_application_of_this_subchapter_plus", "basis_nature_plus_type_of_employment_including_excepted_appointments_f5d4fe66", "recipient_employment_including_short_term_appointments_seasonal_alt_intermittent_2c39663e", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport908 :
    readRule rule = ("P", "regulations",
      "provide", "exclusion_of_employees",
      ["adjunct_application_of_this_subchapter_plus", "basis_nature_plus_type_of_employment_including_excepted_appointments_f5d4fe66", "recipient_employment_including_short_term_appointments_seasonal_alt_intermittent_2c39663e", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport908
end c59b16a68

-- Registration of usc:us:5:3584 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec3584
