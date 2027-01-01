-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec40102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:084c821959e7d785d02190f3883ab5643b84ad2fda0127304a7cf4f6f6e9cfb3
-- 49 U.S.C. § 40102 (kernel_status=pass)
namespace cf0970356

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

def rule : DefinitionRule := { terms := ["airport"], verb := "means", body := "a landing area used regularly by aircraft for receiving or discharging passengers or cargo", scope := ["(9)"], crossRefs := [] }

theorem shardTransport4244 :
    readDefinition rule = (["airport"], "means", "a landing area used regularly by aircraft for receiving or discharging passengers or cargo", ["(9)"], []) := rfl

#print axioms shardTransport4244
end cf0970356

-- Original draft: clause:sha256:163d8ba2c01151506cec34260054ba3c53c7ea9f9df2baacd497c58fe62c875e
-- 49 U.S.C. § 40102 (kernel_status=pass)
namespace c0b16cff3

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

def rule : DefinitionRule := { terms := ["intrastate air carrier"], verb := "means", body := "a citizen of the United States undertaking by any means to provide only intrastate air transportation", scope := ["(26)"], crossRefs := [] }

theorem shardTransport4259 :
    readDefinition rule = (["intrastate air carrier"], "means", "a citizen of the United States undertaking by any means to provide only intrastate air transportation", ["(26)"], []) := rfl

#print axioms shardTransport4259
end c0b16cff3

-- Original draft: clause:sha256:1ebb9f3cc076c3935626681c26d88c9b74546c30223709a47dd6c8ff2000e707
-- 49 U.S.C. § 40102 (kernel_status=pass)
namespace c608be11e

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

def rule : DefinitionRule := { terms := ["appliance"], verb := "means", body := "an instrument, equipment, apparatus, a part, an appurtenance, or an accessory used, capable of being used, or intended to be used, in operating or controlling aircraft in flight, including a parachute, communication equipment, and another mechanism installed in or attached to aircraft during flight, and not a part of an aircraft, aircraft engine, or propeller", scope := ["(11)"], crossRefs := [] }

theorem shardTransport4246 :
    readDefinition rule = (["appliance"], "means", "an instrument, equipment, apparatus, a part, an appurtenance, or an accessory used, capable of being used, or intended to be used, in operating or controlling aircraft in flight, including a parachute, communication equipment, and another mechanism installed in or attached to aircraft during flight, and not a part of an aircraft, aircraft engine, or propeller", ["(11)"], []) := rfl

#print axioms shardTransport4246
end c608be11e

-- Original draft: clause:sha256:299c69945896eeb2edcf1bb7f2bcedd9846461f612251e71a439c833b31a6782
-- 49 U.S.C. § 40102 (kernel_status=pass)
namespace ca04744c8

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

def rule : DefinitionRule := { terms := ["air commerce"], verb := "means", body := "foreign air commerce, interstate air commerce, the transportation of mail by aircraft, the operation of aircraft within the limits of a Federal airway, or the operation of aircraft that directly affects, or may endanger safety in, foreign or interstate air commerce", scope := ["(3)"], crossRefs := [] }

theorem shardTransport4239 :
    readDefinition rule = (["air commerce"], "means", "foreign air commerce, interstate air commerce, the transportation of mail by aircraft, the operation of aircraft within the limits of a Federal airway, or the operation of aircraft that directly affects, or may endanger safety in, foreign or interstate air commerce", ["(3)"], []) := rfl

#print axioms shardTransport4239
end ca04744c8

-- Original draft: clause:sha256:3b3632f82d38b819a2f57a9c032ac7b7f71c3c57cdd70f0b2d49d96bc24d6ca0
-- 49 U.S.C. § 40102 (kernel_status=pass)
namespace c1a8d59d6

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

def rule : DefinitionRule := { terms := ["foreign air carrier"], verb := "means", body := "a person, not a citizen of the United States, undertaking by any means, directly or indirectly, to provide foreign air transportation", scope := ["(21)"], crossRefs := [] }

theorem shardTransport4254 :
    readDefinition rule = (["foreign air carrier"], "means", "a person, not a citizen of the United States, undertaking by any means, directly or indirectly, to provide foreign air transportation", ["(21)"], []) := rfl

#print axioms shardTransport4254
end c1a8d59d6

-- Original draft: clause:sha256:3b555e2b84e4958244447946abecaaac162b3067406ec5dddc1a035b038e6ca9
-- 49 U.S.C. § 40102 (kernel_status=pass)
namespace c78fbe5c4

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

def rule : DefinitionRule := { terms := ["air navigation facility"], verb := "means", body := "a facility used, available for use, or designed for use, in aid of air navigation, including— (A) a landing area; (B) runway lighting and airport surface visual and other navigation aids; (C) apparatus, equipment, software, or service for distributing aeronautical and meteorological information to air traffic control facilities or aircraft; (D) communication, navigation, or surveillance equipment for air-to-ground or air-to-air applications; (E) any structure, equipment, or mechanism for guiding or controlling flight in the air or the landing and takeoff of aircraft; and (F) buildings, equipment, and systems dedicated to the national airspace system", scope := ["(4)"], crossRefs := [] }

theorem shardTransport4240 :
    readDefinition rule = (["air navigation facility"], "means", "a facility used, available for use, or designed for use, in aid of air navigation, including— (A) a landing area; (B) runway lighting and airport surface visual and other navigation aids; (C) apparatus, equipment, software, or service for distributing aeronautical and meteorological information to air traffic control facilities or aircraft; (D) communication, navigation, or surveillance equipment for air-to-ground or air-to-air applications; (E) any structure, equipment, or mechanism for guiding or controlling flight in the air or the landing and takeoff of aircraft; and (F) buildings, equipment, and systems dedicated to the national airspace system", ["(4)"], []) := rfl

#print axioms shardTransport4240
end c78fbe5c4

-- Original draft: clause:sha256:4557dadcb77682609f68e307ba16fc33b0bc56cbb23a24d72dd80f5949a38365
-- 49 U.S.C. § 40102 (kernel_status=pass)
namespace c9e17128d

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

def rule : DefinitionRule := { terms := ["aircraft engine"], verb := "means", body := "an engine used, or intended to be used, to propel an aircraft, including a part, appurtenance, and accessory of the engine, except a propeller", scope := ["(7)"], crossRefs := [] }

theorem shardTransport4243 :
    readDefinition rule = (["aircraft engine"], "means", "an engine used, or intended to be used, to propel an aircraft, including a part, appurtenance, and accessory of the engine, except a propeller", ["(7)"], []) := rfl

#print axioms shardTransport4243
end c9e17128d

-- Original draft: clause:sha256:52774287e2cb3bf63dcaff6538c14e1fc43620c67d306cdb120e11930fdc5451
-- 49 U.S.C. § 40102 (kernel_status=pass)
namespace c731427da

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

def rule : DefinitionRule := { terms := ["charter air transportation"], verb := "means", body := "charter trips in air transportation authorized under this part", scope := ["(14)"], crossRefs := [] }

theorem shardTransport4249 :
    readDefinition rule = (["charter air transportation"], "means", "charter trips in air transportation authorized under this part", ["(14)"], []) := rfl

#print axioms shardTransport4249
end c731427da

-- Original draft: clause:sha256:6236f592b76b598b396642b9b77971fc976c8ae7cc51d6085ccf3ae073129116
-- 49 U.S.C. § 40102 (kernel_status=pass)
namespace c6578cb5c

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

def rule : DefinitionRule := { terms := ["small hub airport"], verb := "means", body := "a commercial service airport (as defined in section 47102) that has at least 0.05 percent but less than 0.25 percent of the passenger boardings", scope := ["(42)"], crossRefs := ["section 47102)"] }

theorem shardTransport4273 :
    readDefinition rule = (["small hub airport"], "means", "a commercial service airport (as defined in section 47102) that has at least 0.05 percent but less than 0.25 percent of the passenger boardings", ["(42)"], ["section 47102)"]) := rfl

#print axioms shardTransport4273
end c6578cb5c

-- Original draft: clause:sha256:6404dde05d4f14d71bd2b79f65477c80bcf8617689bfe86c4977a4c08b5964c3
-- 49 U.S.C. § 40102 (kernel_status=pass)
namespace c6580d47d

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

def rule : DefinitionRule := { terms := ["navigate aircraft", "navigation of aircraft"], verb := "include", body := "piloting aircraft", scope := ["(33)"], crossRefs := [] }

theorem shardTransport4266 :
    readDefinition rule = (["navigate aircraft", "navigation of aircraft"], "include", "piloting aircraft", ["(33)"], []) := rfl

#print axioms shardTransport4266
end c6580d47d

-- Original draft: clause:sha256:6435e2601aa6083cf0b530ade6a79a8e7e6f2c96026fa993f0e0eb1213280c9a
-- 49 U.S.C. § 40102 (kernel_status=pass)
namespace c47afba4c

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

def rule : DefinitionRule := { terms := ["large hub airport"], verb := "means", body := "a commercial service airport (as defined in section 47102) that has at least 1.0 percent of the passenger boardings", scope := ["(29)"], crossRefs := ["section 47102)"] }

theorem shardTransport4262 :
    readDefinition rule = (["large hub airport"], "means", "a commercial service airport (as defined in section 47102) that has at least 1.0 percent of the passenger boardings", ["(29)"], ["section 47102)"]) := rfl

#print axioms shardTransport4262
end c47afba4c

-- Original draft: clause:sha256:69f5680b830769d68db5c4f1c898c1547b92922cf1a48026e79b95192c74223f
-- 49 U.S.C. § 40102 (kernel_status=pass)
namespace cedeff105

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

def rule : DefinitionRule := { terms := ["navigable airspace"], verb := "means", body := "airspace above the minimum altitudes of flight prescribed by regulations under this subpart and subpart III of this part, including airspace needed to ensure safety in the takeoff and landing of aircraft", scope := ["(32)"], crossRefs := [] }

theorem shardTransport4265 :
    readDefinition rule = (["navigable airspace"], "means", "airspace above the minimum altitudes of flight prescribed by regulations under this subpart and subpart III of this part, including airspace needed to ensure safety in the takeoff and landing of aircraft", ["(32)"], []) := rfl

#print axioms shardTransport4265
end cedeff105

-- Original draft: clause:sha256:6b15bbf49cf32f514ab05df921fb84ca6818ba4a938b118bb1f382a31e081271
-- 49 U.S.C. § 40102 (kernel_status=pass)
namespace c497582b3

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

def rule : DefinitionRule := { terms := ["interstate air commerce"], verb := "means", body := "the transportation of passengers or property by aircraft for compensation, the transportation of mail by aircraft, or the operation of aircraft in furthering a business or vocation— (A) between a place in— (i) a State, territory, or possession of the United States and a place in the District of Columbia or another State, territory, or possession of the United States; (ii) a State and another place in the same State through the airspace over a place outside the State; (iii) the District of Columbia and another place in the District of Columbia; or (iv) a territory or possession of the United States and another place in the same territory or possession; and (B) when any part of the transportation or operation is by aircraft", scope := ["(24)"], crossRefs := [] }

theorem shardTransport4257 :
    readDefinition rule = (["interstate air commerce"], "means", "the transportation of passengers or property by aircraft for compensation, the transportation of mail by aircraft, or the operation of aircraft in furthering a business or vocation— (A) between a place in— (i) a State, territory, or possession of the United States and a place in the District of Columbia or another State, territory, or possession of the United States; (ii) a State and another place in the same State through the airspace over a place outside the State; (iii) the District of Columbia and another place in the District of Columbia; or (iv) a territory or possession of the United States and another place in the same territory or possession; and (B) when any part of the transportation or operation is by aircraft", ["(24)"], []) := rfl

#print axioms shardTransport4257
end c497582b3

-- Original draft: clause:sha256:6c2949742dfccc98b52b6572717e666837cf379512318cbba600590fe8b25474
-- 49 U.S.C. § 40102 (kernel_status=pass)
namespace cccd14427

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

def rule : DefinitionRule := { terms := ["air traffic control system"], verb := "means", body := "the combination of elements used to safely and efficiently monitor, direct, control, and guide aircraft in the United States and United States-assigned airspace, including— (A) allocated electromagnetic spectrum and physical, real, personal, and intellectual property assets making up facilities, equipment, and systems employed to detect, track, and guide aircraft movement; (B) laws, regulations, orders, directives, agreements, and licenses; (C) published procedures that explain required actions, activities, and techniques used to ensure adequate aircraft separation; (D) trained personnel with specific technical capabilities to satisfy the operational, engineering, management, and planning requirements for air traffic control; and (E) systems, software, and hardware operated, owned, and maintained by third parties that support or directly provide air navigation information and air traffic management services with Administration approval", scope := ["(47)"], crossRefs := [] }

theorem shardTransport4278 :
    readDefinition rule = (["air traffic control system"], "means", "the combination of elements used to safely and efficiently monitor, direct, control, and guide aircraft in the United States and United States-assigned airspace, including— (A) allocated electromagnetic spectrum and physical, real, personal, and intellectual property assets making up facilities, equipment, and systems employed to detect, track, and guide aircraft movement; (B) laws, regulations, orders, directives, agreements, and licenses; (C) published procedures that explain required actions, activities, and techniques used to ensure adequate aircraft separation; (D) trained personnel with specific technical capabilities to satisfy the operational, engineering, management, and planning requirements for air traffic control; and (E) systems, software, and hardware operated, owned, and maintained by third parties that support or directly provide air navigation information and air traffic management services with Administration approval", ["(47)"], []) := rfl

#print axioms shardTransport4278
end cccd14427

-- Original draft: clause:sha256:743d7d89ddd9c26cf722763fd09407bce88bfcd4f12b8882fe85c6a1109747ca
-- 49 U.S.C. § 40102 (kernel_status=pass)
namespace c8691a9e0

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

def rule : DefinitionRule := { terms := ["medium hub airport"], verb := "means", body := "a commercial service airport (as defined in section 47102) that has at least 0.25 percent but less than 1.0 percent of the passenger boardings", scope := ["(31)"], crossRefs := ["section 47102)"] }

theorem shardTransport4264 :
    readDefinition rule = (["medium hub airport"], "means", "a commercial service airport (as defined in section 47102) that has at least 0.25 percent but less than 1.0 percent of the passenger boardings", ["(31)"], ["section 47102)"]) := rfl

#print axioms shardTransport4264
end c8691a9e0

-- Original draft: clause:sha256:7aa44137cbfdc877a3278b44ba50b8719437e91a2bc35c1c94b0b1b7440d961e
-- 49 U.S.C. § 40102 (kernel_status=pass)
namespace c0025d480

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

def rule : DefinitionRule := { terms := ["intrastate air transportation"], verb := "means", body := "the transportation by a common carrier of passengers or property for compensation, entirely in the same State, by turbojet-powered aircraft capable of carrying at least 30 passengers", scope := ["(27)"], crossRefs := [] }

theorem shardTransport4260 :
    readDefinition rule = (["intrastate air transportation"], "means", "the transportation by a common carrier of passengers or property for compensation, entirely in the same State, by turbojet-powered aircraft capable of carrying at least 30 passengers", ["(27)"], []) := rfl

#print axioms shardTransport4260
end c0025d480

-- Original draft: clause:sha256:7d57afde72c2de27f8ac609062770ad4bedc73b3105f08625eeabac425bf0d5a
-- 49 U.S.C. § 40102 (kernel_status=pass)
namespace cc3a123d8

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

def rule : DefinitionRule := { terms := ["operate aircraft", "operation of aircraft"], verb := "mean", body := "using aircraft for the purposes of air navigation, including— (A) the navigation of aircraft; and (B) causing or authorizing the operation of aircraft with or without the right of legal control of the aircraft", scope := ["(35)"], crossRefs := [] }

theorem shardTransport4268 :
    readDefinition rule = (["operate aircraft", "operation of aircraft"], "mean", "using aircraft for the purposes of air navigation, including— (A) the navigation of aircraft; and (B) causing or authorizing the operation of aircraft with or without the right of legal control of the aircraft", ["(35)"], []) := rfl

#print axioms shardTransport4268
end cc3a123d8

-- Original draft: clause:sha256:80810fab7dd998e8053875ad7f786e0f71cc1d98d62abe291372a4613bb216d6
-- 49 U.S.C. § 40102 (kernel_status=pass)
namespace c8e250f99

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

def rule : DefinitionRule := { terms := ["spare part"], verb := "means", body := "an accessory, appurtenance, or part of an aircraft (except an aircraft engine or propeller), aircraft engine (except a propeller), propeller, or appliance, that is to be installed at a later time in an aircraft, aircraft engine, propeller, or appliance", scope := ["(43)"], crossRefs := [] }

theorem shardTransport4274 :
    readDefinition rule = (["spare part"], "means", "an accessory, appurtenance, or part of an aircraft (except an aircraft engine or propeller), aircraft engine (except a propeller), propeller, or appliance, that is to be installed at a later time in an aircraft, aircraft engine, propeller, or appliance", ["(43)"], []) := rfl

#print axioms shardTransport4274
end c8e250f99

-- Original draft: clause:sha256:8f6e5fc630f796d444bba6fc5749e3b3791713056095728f4ebad0d24a42dff1
-- 49 U.S.C. § 40102 (kernel_status=pass)
namespace c20a10713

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

def rule : DefinitionRule := { terms := ["air transportation"], verb := "means", body := "foreign air transportation, interstate air transportation, or the transportation of mail by aircraft", scope := ["(5)"], crossRefs := [] }

theorem shardTransport4241 :
    readDefinition rule = (["air transportation"], "means", "foreign air transportation, interstate air transportation, or the transportation of mail by aircraft", ["(5)"], []) := rfl

#print axioms shardTransport4241
end c20a10713

-- Original draft: clause:sha256:9130cbd50f4fd14c1a6a18ceebd10e5654fe6ced28958e5cd7c23cf859408497
-- 49 U.S.C. § 40102 (kernel_status=pass)
namespace cb741dff1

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

def rule : DefinitionRule := { terms := ["landing area"], verb := "means", body := "a place on land or water, including an airport or intermediate landing field, used, or intended to be used, for the takeoff and landing of aircraft, even when facilities are not provided for sheltering, servicing, or repairing aircraft, or for receiving or discharging passengers or cargo", scope := ["(28)"], crossRefs := [] }

theorem shardTransport4261 :
    readDefinition rule = (["landing area"], "means", "a place on land or water, including an airport or intermediate landing field, used, or intended to be used, for the takeoff and landing of aircraft, even when facilities are not provided for sheltering, servicing, or repairing aircraft, or for receiving or discharging passengers or cargo", ["(28)"], []) := rfl

#print axioms shardTransport4261
end cb741dff1

-- Original draft: clause:sha256:94bf8b30807325ac9a923391a0089a3ba90b5bbbd96ce10074891ec799a3430a
-- 49 U.S.C. § 40102 (kernel_status=pass)
namespace c67e6b1f5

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

def rule : DefinitionRule := { terms := ["public aircraft"], verb := "means", body := "any of the following: (A) Except with respect to an aircraft described in subparagraph (E), an aircraft used only for the United States Government, except as provided in section 40125(b)", scope := ["(41)"], crossRefs := ["section 40125(b)"] }

theorem shardTransport4272 :
    readDefinition rule = (["public aircraft"], "means", "any of the following: (A) Except with respect to an aircraft described in subparagraph (E), an aircraft used only for the United States Government, except as provided in section 40125(b)", ["(41)"], ["section 40125(b)"]) := rfl

#print axioms shardTransport4272
end c67e6b1f5

-- Original draft: clause:sha256:a60daada4c99b169f54f5bb6a6449e91fabeaaccc4351b7720bf95bda425f52e
-- 49 U.S.C. § 40102 (kernel_status=pass)
namespace cd2d74072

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

def rule : DefinitionRule := { terms := ["cargo"], verb := "means", body := "property, mail, or both", scope := ["(12)"], crossRefs := [] }

theorem shardTransport4247 :
    readDefinition rule = (["cargo"], "means", "property, mail, or both", ["(12)"], []) := rfl

#print axioms shardTransport4247
end cd2d74072

-- Original draft: clause:sha256:a8debed98535301785acc30c06eb95b1282201fc44f400c2bd8c41d9be26a34d
-- 49 U.S.C. § 40102 (kernel_status=pass)
namespace ce194f04d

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

def rule : DefinitionRule := { terms := ["foreign air transportation"], verb := "means", body := "the transportation of passengers or property by aircraft as a common carrier for compensation, or the transportation of mail by aircraft, between a place in the United States and a place outside the United States when any part of the transportation is by aircraft", scope := ["(23)"], crossRefs := [] }

theorem shardTransport4256 :
    readDefinition rule = (["foreign air transportation"], "means", "the transportation of passengers or property by aircraft as a common carrier for compensation, or the transportation of mail by aircraft, between a place in the United States and a place outside the United States when any part of the transportation is by aircraft", ["(23)"], []) := rfl

#print axioms shardTransport4256
end ce194f04d

-- Original draft: clause:sha256:abcae6c1acfd143a3150e44e61ed847d121fb8f3aa9d3cf496b2920ceb972505
-- 49 U.S.C. § 40102 (kernel_status=pass)
namespace cd56bef21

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

def rule : DefinitionRule := { terms := ["aeronautics"], verb := "means", body := "the science and art of flight", scope := ["(a)", "General Definitions .—", "In this part—", "(1)"], crossRefs := [] }

theorem shardTransport4237 :
    readDefinition rule = (["aeronautics"], "means", "the science and art of flight", ["(a)", "General Definitions .—", "In this part—", "(1)"], []) := rfl

#print axioms shardTransport4237
end cd56bef21

-- Original draft: clause:sha256:aed5db4835ef1c88dd793158311f348b5993ca18afe92938291b467b4e0720b2
-- 49 U.S.C. § 40102 (kernel_status=pass)
namespace cf6060129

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

def rule : DefinitionRule := { terms := ["foreign air commerce"], verb := "means", body := "the transportation of passengers or property by aircraft for compensation, the transportation of mail by aircraft, or the operation of aircraft in furthering a business or vocation, between a place in the United States and a place outside the United States when any part of the transportation or operation is by aircraft", scope := ["(22)"], crossRefs := [] }

theorem shardTransport4255 :
    readDefinition rule = (["foreign air commerce"], "means", "the transportation of passengers or property by aircraft for compensation, the transportation of mail by aircraft, or the operation of aircraft in furthering a business or vocation, between a place in the United States and a place outside the United States when any part of the transportation or operation is by aircraft", ["(22)"], []) := rfl

#print axioms shardTransport4255
end cf6060129

-- Original draft: clause:sha256:af770e88c56629be160596a92559e76220a43a7cb53fd5e23cddf09cf05ebf74
-- 49 U.S.C. § 40102 (kernel_status=pass)
namespace c53c7b30c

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

def rule : DefinitionRule := { terms := ["aircraft"], verb := "means", body := "any contrivance invented, used, or designed to navigate, or fly in, the air", scope := ["(6)"], crossRefs := [] }

theorem shardTransport4242 :
    readDefinition rule = (["aircraft"], "means", "any contrivance invented, used, or designed to navigate, or fly in, the air", ["(6)"], []) := rfl

#print axioms shardTransport4242
end c53c7b30c

-- Original draft: clause:sha256:b167936420261ca3a8960835e6f5bb21b2e00263578fbe8230e098291702a444
-- 49 U.S.C. § 40102 (kernel_status=pass)
namespace ced58ce86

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

def rule : DefinitionRule := { terms := ["interstate air transportation"], verb := "means", body := "the transportation of passengers or property by aircraft as a common carrier for compensation, or the transportation of mail by aircraft— (A) between a place in— (i) a State, territory, or possession of the United States and a place in the District of Columbia or another State, territory, or possession of the United States; (ii) Hawaii and another place in Hawaii through the airspace over a place outside Hawaii; (iii) the District of Columbia and another place in the District of Columbia; or (iv) a territory or possession of the United States and another place in the same territory or possession; and (B) when any part of the transportation is by aircraft", scope := ["(25)"], crossRefs := [] }

theorem shardTransport4258 :
    readDefinition rule = (["interstate air transportation"], "means", "the transportation of passengers or property by aircraft as a common carrier for compensation, or the transportation of mail by aircraft— (A) between a place in— (i) a State, territory, or possession of the United States and a place in the District of Columbia or another State, territory, or possession of the United States; (ii) Hawaii and another place in Hawaii through the airspace over a place outside Hawaii; (iii) the District of Columbia and another place in the District of Columbia; or (iv) a territory or possession of the United States and another place in the same territory or possession; and (B) when any part of the transportation is by aircraft", ["(25)"], []) := rfl

#print axioms shardTransport4258
end ced58ce86

-- Original draft: clause:sha256:b55cf145762da4839ec9611a3dd76c521e3a99de1295d94c4a5fc9649cc3939d
-- 49 U.S.C. § 40102 (kernel_status=pass)
namespace c38270cbb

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

def rule : DefinitionRule := { terms := ["mail"], verb := "means", body := "United States mail and foreign transit mail", scope := ["(30)"], crossRefs := [] }

theorem shardTransport4263 :
    readDefinition rule = (["mail"], "means", "United States mail and foreign transit mail", ["(30)"], []) := rfl

#print axioms shardTransport4263
end c38270cbb

-- Original draft: clause:sha256:b5bbc07f0950892bf4060a467076dd3338e427aa377a968301a2097ec769d24e
-- 49 U.S.C. § 40102 (kernel_status=pass)
namespace cb20f9b9b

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

def rule : DefinitionRule := { terms := ["price"], verb := "means", body := "a rate, fare, or charge", scope := ["(39)"], crossRefs := [] }

theorem shardTransport4270 :
    readDefinition rule = (["price"], "means", "a rate, fare, or charge", ["(39)"], []) := rfl

#print axioms shardTransport4270
end cb20f9b9b

-- Original draft: clause:sha256:b71c1b560385f8d28e4bb668ce5b5e97eafa066ee671148fb323e71c2ce48f6b
-- 49 U.S.C. § 40102 (kernel_status=pass)
namespace cf7d6d0c0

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

def rule : DefinitionRule := { terms := ["ticket agent"], verb := "means", body := "a person (except an air carrier, a foreign air carrier, or an employee of an air carrier or foreign air carrier) that as a principal or agent sells, offers for sale, negotiates for, or holds itself out as selling, providing, or arranging for, air transportation", scope := ["(45)"], crossRefs := [] }

theorem shardTransport4276 :
    readDefinition rule = (["ticket agent"], "means", "a person (except an air carrier, a foreign air carrier, or an employee of an air carrier or foreign air carrier) that as a principal or agent sells, offers for sale, negotiates for, or holds itself out as selling, providing, or arranging for, air transportation", ["(45)"], []) := rfl

#print axioms shardTransport4276
end cf7d6d0c0

-- Original draft: clause:sha256:c7f6d1a5216fd47cfc86a3d33f59867489f8cdab012cc1d0f5be1c583925eba3
-- 49 U.S.C. § 40102 (kernel_status=pass)
namespace c7e7d73c5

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

def rule : DefinitionRule := { terms := ["air carrier"], verb := "means", body := "a citizen of the United States undertaking by any means, directly or indirectly, to provide air transportation", scope := ["(2)"], crossRefs := [] }

theorem shardTransport4238 :
    readDefinition rule = (["air carrier"], "means", "a citizen of the United States undertaking by any means, directly or indirectly, to provide air transportation", ["(2)"], []) := rfl

#print axioms shardTransport4238
end c7e7d73c5

-- Original draft: clause:sha256:cd1dbde9893b8924cd74ce855851128fc8418990c93714fd377638d8e2c6302c
-- 49 U.S.C. § 40102 (kernel_status=pass)
namespace c8505b380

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

def rule : DefinitionRule := { terms := ["civil aircraft of the United States"], verb := "means", body := "an aircraft registered under chapter 441 of this title", scope := ["(17)"], crossRefs := ["chapter 441", "this title"] }

theorem shardTransport4251 :
    readDefinition rule = (["civil aircraft of the United States"], "means", "an aircraft registered under chapter 441 of this title", ["(17)"], ["chapter 441", "this title"]) := rfl

#print axioms shardTransport4251
end c8505b380

-- Original draft: clause:sha256:ceeaf29550a9eb0d17ef9f5d99cf6ddd99453aa34e3cc772fa3abc0a5658a0b9
-- 49 U.S.C. § 40102 (kernel_status=pass)
namespace c6922bc65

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

def rule : DefinitionRule := { terms := ["all-cargo air transportation"], verb := "means", body := "the transportation by aircraft in interstate air transportation of only property or only mail, or both", scope := ["(10)"], crossRefs := [] }

theorem shardTransport4245 :
    readDefinition rule = (["all-cargo air transportation"], "means", "the transportation by aircraft in interstate air transportation of only property or only mail, or both", ["(10)"], []) := rfl

#print axioms shardTransport4245
end c6922bc65

-- Original draft: clause:sha256:d379adeb0898dadb692984ce4eb659101c06fefed987db73c79f14cf1577ae00
-- 49 U.S.C. § 40102 (kernel_status=pass)
namespace c5aded784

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

def rule : DefinitionRule := { terms := ["United States"], verb := "means", body := "the States of the United States, the District of Columbia, and the territories and possessions of the United States, including the territorial sea and the overlying airspace", scope := ["(46)"], crossRefs := [] }

theorem shardTransport4277 :
    readDefinition rule = (["United States"], "means", "the States of the United States, the District of Columbia, and the territories and possessions of the United States, including the territorial sea and the overlying airspace", ["(46)"], []) := rfl

#print axioms shardTransport4277
end c5aded784

-- Original draft: clause:sha256:d80a6882c24e27604043bdf55681d93af6c2dff5f62aee9052e6dfef95fde9eb
-- 49 U.S.C. § 40102 (kernel_status=pass)
namespace c88973a0d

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

def rule : DefinitionRule := { terms := ["nonhub airport"], verb := "means", body := "a commercial service airport (as defined in section 47102) that has less than 0.05 percent of the passenger boardings", scope := ["(34)"], crossRefs := ["section 47102)"] }

theorem shardTransport4267 :
    readDefinition rule = (["nonhub airport"], "means", "a commercial service airport (as defined in section 47102) that has less than 0.05 percent of the passenger boardings", ["(34)"], ["section 47102)"]) := rfl

#print axioms shardTransport4267
end c88973a0d

-- Original draft: clause:sha256:d96b006e693c5142420764be3772fdf4a43e6be0d0eccb60cb8a4a4c3e2e2e84
-- 49 U.S.C. § 40102 (kernel_status=pass)
namespace c6c79cc8f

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

def rule : DefinitionRule := { terms := ["propeller"], verb := "includes", body := "a part, appurtenance, and accessory of a propeller", scope := ["(40)"], crossRefs := [] }

theorem shardTransport4271 :
    readDefinition rule = (["propeller"], "includes", "a part, appurtenance, and accessory of a propeller", ["(40)"], []) := rfl

#print axioms shardTransport4271
end c6c79cc8f

-- Original draft: clause:sha256:dad3c17d899ae8e2c0364a9e6785ed0ff6bb520d266dc08b921c2bc396fb50fa
-- 49 U.S.C. § 40102 (kernel_status=pass)
namespace c65fe82c0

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

def rule : CanonicalRule := { modality := "O", actor := "state_authority_means_an_authority", action := "consult", object := "with_alt_consider_the_views", conditions := ["actor_qualifier_of_a_state_designated_under_state_law_a", "actor_qualifier_whichm_the_secretary", "locative_any_matter_about", "object_qualifier_of_a_state_authority_under_subpart_ii_of_this_part", "recipient_be_given_a_state_authority_under_subpart_ii_33eca7c7", "recipient_receive_notice_required", "scope_44"], exceptions := [], temporal := ["before_the_secretary_of_transportation"] }

theorem shardTransport4275 :
    readRule rule = ("O", "state_authority_means_an_authority",
      "consult", "with_alt_consider_the_views",
      ["actor_qualifier_of_a_state_designated_under_state_law_a", "actor_qualifier_whichm_the_secretary", "locative_any_matter_about", "object_qualifier_of_a_state_authority_under_subpart_ii_of_this_part", "recipient_be_given_a_state_authority_under_subpart_ii_33eca7c7", "recipient_receive_notice_required", "scope_44"], [],
      ["before_the_secretary_of_transportation"]) := rfl

#print axioms shardTransport4275
end c65fe82c0

-- Original draft: clause:sha256:de64638515204ecc5e3ecf6d6f30cd0e34c21bda200d581f303d470fd27543b1
-- 49 U.S.C. § 40102 (kernel_status=pass)
namespace c2fa0a730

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

def rule : DefinitionRule := { terms := ["Federal airway"], verb := "means", body := "a part of the navigable airspace that the Administrator designates as a Federal airway", scope := ["(20)"], crossRefs := [] }

theorem shardTransport4253 :
    readDefinition rule = (["Federal airway"], "means", "a part of the navigable airspace that the Administrator designates as a Federal airway", ["(20)"], []) := rfl

#print axioms shardTransport4253
end c2fa0a730

-- Original draft: clause:sha256:e648a79c4f082226282023288146d0a87139b90d3034f6742e45183445366aba
-- 49 U.S.C. § 40102 (kernel_status=pass)
namespace cba9162f4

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

def rule : DefinitionRule := { terms := ["predatory"], verb := "means", body := "a practice that violates the antitrust laws as defined in the first section of the Clayton Act ( )", scope := ["(38)"], crossRefs := [] }

theorem shardTransport4269 :
    readDefinition rule = (["predatory"], "means", "a practice that violates the antitrust laws as defined in the first section of the Clayton Act ( )", ["(38)"], []) := rfl

#print axioms shardTransport4269
end cba9162f4

-- Original draft: clause:sha256:e8b5f556be8867443b03637c4a0d46ffc287954293ddd22063ecc5d0fe9f761f
-- 49 U.S.C. § 40102 (kernel_status=pass)
namespace cbdf03629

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

def rule : DefinitionRule := { terms := ["conveyance"], verb := "means", body := "an instrument, including a conditional sales contract, affecting title to, or an interest in, property", scope := ["(19)"], crossRefs := [] }

theorem shardTransport4252 :
    readDefinition rule = (["conveyance"], "means", "an instrument, including a conditional sales contract, affecting title to, or an interest in, property", ["(19)"], []) := rfl

#print axioms shardTransport4252
end cbdf03629

-- Original draft: clause:sha256:f4e2398f43c52eae81804373b22a013194d3fae16033bfe284295dea3271d882
-- 49 U.S.C. § 40102 (kernel_status=pass)
namespace cab003e24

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

def rule : DefinitionRule := { terms := ["civil aircraft"], verb := "means", body := "an aircraft except a public aircraft", scope := ["(16)"], crossRefs := [] }

theorem shardTransport4250 :
    readDefinition rule = (["civil aircraft"], "means", "an aircraft except a public aircraft", ["(16)"], []) := rfl

#print axioms shardTransport4250
end cab003e24

-- Original draft: clause:sha256:fe0eddf6c4d1c153e9fb7853efd41d68cfd798a089a8e833d9904eb0609a0b4d
-- 49 U.S.C. § 40102 (kernel_status=pass)
namespace c6de34486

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

def rule : DefinitionRule := { terms := ["charter air carrier"], verb := "means", body := "an air carrier holding a certificate of public convenience and necessity that authorizes it to provide charter air transportation", scope := ["(13)"], crossRefs := [] }

theorem shardTransport4248 :
    readDefinition rule = (["charter air carrier"], "means", "an air carrier holding a certificate of public convenience and necessity that authorizes it to provide charter air transportation", ["(13)"], []) := rfl

#print axioms shardTransport4248
end c6de34486

-- Registration of usc:us:49:40102 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec40102
