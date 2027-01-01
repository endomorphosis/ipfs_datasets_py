-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec42302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6f1d6d3f40bd90e25ba6d54e61b645dab73a8d606a2349311afbf990d199ad0f
-- 49 U.S.C. § 42302 (kernel_status=pass)
namespace c6f5bc84e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "periodically", object := "evaluate_the_benefits", conditions := ["object_qualifier_of_using_mobile_phone_applications_alt_other_widely_used_technologies", "purpose_air_passengers", "recipient_1_provide_additional_alt_alternative_means", "recipient_submit_complaints_plus_2_provide_such_additional_alt_644734a2", "scope_c", "scope_use_of_additional_alt_alternative_technologies"], exceptions := [], temporal := [] }

theorem shardTransport5065 :
    readRule rule = ("O", "secretary",
      "periodically", "evaluate_the_benefits",
      ["object_qualifier_of_using_mobile_phone_applications_alt_other_widely_used_technologies", "purpose_air_passengers", "recipient_1_provide_additional_alt_alternative_means", "recipient_submit_complaints_plus_2_provide_such_additional_alt_644734a2", "scope_c", "scope_use_of_additional_alt_alternative_technologies"], [],
      []) := rfl

#print axioms shardTransport5065
end c6f5bc84e

-- Original draft: clause:sha256:c93218b04151a9478259e38a18d8765fa0c07c0a3a370e7f6caec0474b00791e
-- 49 U.S.C. § 42302 (kernel_status=pass)
namespace cab731ef8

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

def rule : EnumeratedObligationRule := { preamble := "An air carrier or foreign air carrier providing scheduled air transportation using any aircraft that as originally designed has a passenger capacity of 30 or more passenger seats", verb := "shall include on the accessible website of the carrier", items := ["(1) the accessible website, e-mail address, or telephone number of the air carrier for the submission of complaints by passengers about air travel service problems", "(2) the accessible website maintained pursuant to subsection (a)"], scope := ["(b)", "Notice to Passengers on the Internet .—"], crossRefs := [] }

theorem shardTransport5064 :
    readEnumerated rule = ("An air carrier or foreign air carrier providing scheduled air transportation using any aircraft that as originally designed has a passenger capacity of 30 or more passenger seats", "shall include on the accessible website of the carrier", ["(1) the accessible website, e-mail address, or telephone number of the air carrier for the submission of complaints by passengers about air travel service problems", "(2) the accessible website maintained pursuant to subsection (a)"], ["(b)", "Notice to Passengers on the Internet .—"], []) := rfl

#print axioms shardTransport5064
end cab731ef8

-- Original draft: clause:sha256:e982f9fb632779d42a82805da91af05b1ddafbc646b87a169d3c371d6b37b6ad
-- 49 U.S.C. § 42302 (kernel_status=pass)
namespace c92a1f9bb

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary of Transportation", verb := "shall", items := ["(1) maintain an accessible website through the Office of Aviation Consumer Protection to accept the submission of complaints from airline passengers regarding air travel service problems", "(2) take appropriate actions to notify the public of such accessible website"], scope := ["(a)", "In General .—"], crossRefs := [] }

theorem shardTransport5063 :
    readEnumerated rule = ("The Secretary of Transportation", "shall", ["(1) maintain an accessible website through the Office of Aviation Consumer Protection to accept the submission of complaints from airline passengers regarding air travel service problems", "(2) take appropriate actions to notify the public of such accessible website"], ["(a)", "In General .—"], []) := rfl

#print axioms shardTransport5063
end c92a1f9bb

-- Registration of usc:us:49:42302 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec42302
