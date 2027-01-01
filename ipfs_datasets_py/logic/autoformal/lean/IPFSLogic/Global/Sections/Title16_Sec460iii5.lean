-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460iii5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:003c6618a9c98a414dfed3af052a777b8ccf28b00708fa4f9098eb1f4310ae1f
-- 16 U.S.C. § 460iii-5 (kernel_status=pass)
namespace c3da30fb0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_plus_all_other_officers", action := "take", object := "all_steps_necessary", conditions := ["actor_qualifier_of_the_united_states", "locative_district_court_of_the_state_of_idaho", "locative_snake_river_adjudication_now_pending", "locative_whichm_the_united_states_ism_joined_under", "manner_united_states", "recipient_protect_all_water_rights_claimed", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7580 :
    readRule rule = ("O", "secretary_plus_all_other_officers",
      "take", "all_steps_necessary",
      ["actor_qualifier_of_the_united_states", "locative_district_court_of_the_state_of_idaho", "locative_snake_river_adjudication_now_pending", "locative_whichm_the_united_states_ism_joined_under", "manner_united_states", "recipient_protect_all_water_rights_claimed", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7580
end c3da30fb0

-- Original draft: clause:sha256:15daac87a2747f6a2821a798c005c7f3ff5719ead9d675e8c022338cf1fd3bbf
-- 16 U.S.C. § 460iii-5 (kernel_status=pass)
namespace cc076d85a

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Nothing in this subchapter", verb := "shall be construed", complement := "as effecting a relinquishment or reduction of any of the water rights held or claimed by the United States within the State of Idaho or elsewhere on or before August 4, 1993", scope := ["(3)"], crossRefs := [] }

theorem shardTransport7579 :
    readConstitutive rule = ("Nothing in this subchapter", "shall be construed", "as effecting a relinquishment or reduction of any of the water rights held or claimed by the United States within the State of Idaho or elsewhere on or before August 4, 1993", ["(3)"], []) := rfl

#print axioms shardTransport7579
end cc076d85a

-- Original draft: clause:sha256:21eeefacab8624d56977a583354629845383b85efddbafeed394eca2035d1857
-- 16 U.S.C. § 460iii-5 (kernel_status=pass)
namespace ca038319c

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Other laws (1) Nothing in this subchapter", verb := "shall be construed", complement := "to supersede, limit, or otherwise affect administration and enforcement of the Endangered Species Act of 1973 ( et seq.) or to limit the applicability of the National Trails System Act [ et seq.] to any lands within the conservation area", scope := ["(a)"], crossRefs := [] }

theorem shardTransport7574 :
    readConstitutive rule = ("Other laws (1) Nothing in this subchapter", "shall be construed", "to supersede, limit, or otherwise affect administration and enforcement of the Endangered Species Act of 1973 ( et seq.) or to limit the applicability of the National Trails System Act [ et seq.] to any lands within the conservation area", ["(a)"], []) := rfl

#print axioms shardTransport7574
end ca038319c

-- Original draft: clause:sha256:25e19c7ceaba635459c62bd3cbebce7ace8c94d269c95a2302a5fc681dabe2d4
-- 16 U.S.C. § 460iii-5 (kernel_status=pass)
namespace cf4f41ee5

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

def rule : CanonicalRule := { modality := "O", actor := "such_lands_arem_hereby_released", action := "be_managed", object := "in_accordance_with_other_applicable_provisions_of_law", conditions := ["adjunct_further_management_pursuant", "object_qualifier_including_this_subchapter", "recipient_plus"], exceptions := [], temporal := [] }

theorem shardTransport7578 :
    readRule rule = ("O", "such_lands_arem_hereby_released",
      "be_managed", "in_accordance_with_other_applicable_provisions_of_law",
      ["adjunct_further_management_pursuant", "object_qualifier_including_this_subchapter", "recipient_plus"], [],
      []) := rfl

#print axioms shardTransport7578
end cf4f41ee5

-- Original draft: clause:sha256:360db3c391b92a6ab6fcb72273a45fb408b856bb0ad4145e8e80fd70a9c66e78
-- 16 U.S.C. § 460iii-5 (kernel_status=pass)
namespace c26c92534

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Nothing in this subchapter", verb := "shall be construed", complement := "as prohibiting the Secretary from engaging qualified persons to use public lands within the conservation area for the propagation of plants (including seeds) to be used for vegetative enhancement of the conservation area in accordance with the plan and in furtherance of the purposes for which the conservation area is established", scope := ["(4)"], crossRefs := [] }

theorem shardTransport7577 :
    readConstitutive rule = ("Nothing in this subchapter", "shall be construed", "as prohibiting the Secretary from engaging qualified persons to use public lands within the conservation area for the propagation of plants (including seeds) to be used for vegetative enhancement of the conservation area in accordance with the plan and in furtherance of the purposes for which the conservation area is established", ["(4)"], []) := rfl

#print axioms shardTransport7577
end c26c92534

-- Original draft: clause:sha256:5e174be7515e993033adb990ee9eea598d1a01085fa850ac3f5f417153076b84
-- 16 U.S.C. § 460iii-5 (kernel_status=pass)
namespace ca2b3d4b6

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Except as otherwise specifically provided in this subchapter, nothing in this subchapter", verb := "shall be construed", complement := "as limiting the applicability to lands in the conservation area of laws applicable to public lands generally, including but not limited to the National Historic Preservation Act, the Archaeological Resources Protection Act of 1979 [ et seq.], or the Native American Graves Protection and Repatriation Act [ et seq.]", scope := ["(2)"], crossRefs := [] }

theorem shardTransport7575 :
    readConstitutive rule = ("Except as otherwise specifically provided in this subchapter, nothing in this subchapter", "shall be construed", "as limiting the applicability to lands in the conservation area of laws applicable to public lands generally, including but not limited to the National Historic Preservation Act, the Archaeological Resources Protection Act of 1979 [ et seq.], or the Native American Graves Protection and Repatriation Act [ et seq.]", ["(2)"], []) := rfl

#print axioms shardTransport7575
end ca2b3d4b6

-- Original draft: clause:sha256:d10b11444f30803bd1b0009f29917c25ef5a8c08b6e0fa36ab21a9a0119b3be9
-- 16 U.S.C. § 460iii-5 (kernel_status=pass)
namespace c4ea053eb

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Nothing in this subchapter", verb := "shall be construed", complement := "as by itself altering the status of any lands that on August 4, 1993 , were not managed by the Bureau of Land Management", scope := ["(3)"], crossRefs := [] }

theorem shardTransport7576 :
    readConstitutive rule = ("Nothing in this subchapter", "shall be construed", "as by itself altering the status of any lands that on August 4, 1993 , were not managed by the Bureau of Land Management", ["(3)"], []) := rfl

#print axioms shardTransport7576
end c4ea053eb

-- Registration of usc:us:16:460iii-5 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460iii5
