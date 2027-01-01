-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec278g4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2513baf9d238f2ddd719df5a56d4ead92cad78cf0e788086d1a88cbb09314717
-- 15 U.S.C. § 278g-4 (kernel_status=pass)
namespace c0f397528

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

def rule : CanonicalRule := { modality := "P", actor := "allowance", action := "be_allowed", object := "travel_expenses", conditions := ["adjunct_95833d25d952", "manner_20b0a00de786", "purpose_b5bd1bcdfc37", "scope_82386a7ffd73"], exceptions := ["exception_1edaee204c81", "exception_29e7508af789"], temporal := [] }

theorem shardTransport3469 :
    readRule rule = ("P", "allowance",
      "be_allowed", "travel_expenses",
      ["adjunct_95833d25d952", "manner_20b0a00de786", "purpose_b5bd1bcdfc37", "scope_82386a7ffd73"], ["exception_1edaee204c81", "exception_29e7508af789"],
      []) := rfl

#print axioms shardTransport3469
end c0f397528

-- Original draft: clause:sha256:4e6609255c496707be07bd6ab7d357d6eaa8576a21af3e106a3df48d8bb8d2d4
-- 15 U.S.C. § 278g-4 (kernel_status=pass)
namespace c0e711d8e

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_the_board", action := "hold", object := "meetings_at_such_locations_plus_at_such_time_plus_place", conditions := ["manner_majority_of_the_board", "object_qualifier_asm_determined", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3470 :
    readRule rule = ("O", "meetings_the_board",
      "hold", "meetings_at_such_locations_plus_at_such_time_plus_place",
      ["manner_majority_of_the_board", "object_qualifier_asm_determined", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3470
end c0e711d8e

-- Original draft: clause:sha256:5d0c36e8532d27b36528948b7e2d90ec53917a337b7201f00c8a18c9075ca933
-- 15 U.S.C. § 278g-4 (kernel_status=pass)
namespace c80145b23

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

def rule : CanonicalRule := { modality := "P", actor := "staff_services_plus_utilization", action := "utilize", object := "personnel", conditions := ["actor_qualifier_of_federal_personnel", "adjunct_consent_of_the_head_of_the_agency", "adjunct_institute_alt_any_other_agency_of_the_federal_government", "locative_carrying_out_its_functions_the_board", "recipient_assist_the_board", "recipient_provide_the_staff_services_necessary", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport3471 :
    readRule rule = ("P", "staff_services_plus_utilization",
      "utilize", "personnel",
      ["actor_qualifier_of_federal_personnel", "adjunct_consent_of_the_head_of_the_agency", "adjunct_institute_alt_any_other_agency_of_the_federal_government", "locative_carrying_out_its_functions_the_board", "recipient_assist_the_board", "recipient_provide_the_staff_services_necessary", "scope_g"], [],
      []) := rfl

#print axioms shardTransport3471
end c80145b23

-- Original draft: clause:sha256:61a9d2b6ca82855a399754f21676c54ebc741d29db7f846ea6bffb51915d87da
-- 15 U.S.C. § 278g-4 (kernel_status=pass)
namespace c4ff69d9c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_commerce", action := "appoint", object := "chairman_of_the_board", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3466 :
    readRule rule = ("O", "secretary_of_commerce",
      "appoint", "chairman_of_the_board",
      [], [],
      []) := rfl

#print axioms shardTransport3466
end c4ff69d9c

-- Original draft: clause:sha256:71b1f672b362ce2480775c3a316309b1845e1e3b88fe403de7b374a46ce54551
-- 15 U.S.C. § 278g-4 (kernel_status=pass)
namespace cd0549183

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Term of office The term of office of each member of the Board", verb := "shall be four years, except that", items := ["(1) of the initial members, three shall be appointed for terms of one year, three shall be appointed for terms of two years, three shall be appointed for terms of three years, and three shall be appointed for terms of four years", "(2) any member appointed to fill a vacancy in the Board shall serve for the remainder of the term for which his predecessor was appointed"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport3468 :
    readEnumerated rule = ("Term of office The term of office of each member of the Board", "shall be four years, except that", ["(1) of the initial members, three shall be appointed for terms of one year, three shall be appointed for terms of two years, three shall be appointed for terms of three years, and three shall be appointed for terms of four years", "(2) any member appointed to fill a vacancy in the Board shall serve for the remainder of the term for which his predecessor was appointed"], ["(c)"], []) := rfl

#print axioms shardTransport3468
end cd0549183

-- Original draft: clause:sha256:78958758339599b556762c1044a06ea90a561b8d77937defcbb0556a7b04988e
-- 15 U.S.C. § 278g-4 (kernel_status=pass)
namespace c6008d821

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Duties The duties of the Board", verb := "shall be", items := ["(1) to identify emerging managerial, technical, administrative, and physical safeguard issues relative to information security and privacy", "(2) to advise the Institute, the Secretary of Homeland Security, and the Director of the Office of Management and Budget on information security and privacy issues pertaining to Federal Government information systems, including through review of proposed standards and guidelines developed under", "(3) to report annually its findings to the Secretary of Commerce, the Secretary of Homeland Security, the Director of the Office of Management and Budget, the Director of the National Security Agency, and the appropriate committees of the Congress"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport3467 :
    readEnumerated rule = ("Duties The duties of the Board", "shall be", ["(1) to identify emerging managerial, technical, administrative, and physical safeguard issues relative to information security and privacy", "(2) to advise the Institute, the Secretary of Homeland Security, and the Director of the Office of Management and Budget on information security and privacy issues pertaining to Federal Government information systems, including through review of proposed standards and guidelines developed under", "(3) to report annually its findings to the Secretary of Commerce, the Secretary of Homeland Security, the Director of the Office of Management and Budget, the Director of the National Security Agency, and the appropriate committees of the Congress"], ["(b)"], []) := rfl

#print axioms shardTransport3467
end c6008d821

-- Registration of usc:us:15:278g-4 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec278g4
